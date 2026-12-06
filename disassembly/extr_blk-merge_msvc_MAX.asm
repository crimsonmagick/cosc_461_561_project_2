
<.text$mn>:
	rex push rsi
	sub    rsp,0x20
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,rcx
	test   DWORD PTR [rcx+0x4],eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rbx
	mov    rbx,QWORD PTR [rcx+0x8]
	mov    QWORD PTR [rsp+0x38],rdi
	mov    edi,DWORD PTR [rcx]
	and    edi,edx
	test   rbx,rbx
	je     
	mov    eax,DWORD PTR [rbx]
	and    eax,edx
	je     
	cmp    eax,edi
	je     
	mov    ecx,0x1
	jmp    
	xor    ecx,ecx
	call   
	or     DWORD PTR [rbx],edi
	mov    rbx,QWORD PTR [rbx+0x8]
	test   rbx,rbx
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rsi+0x4],eax
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rsi
	ret
	...
