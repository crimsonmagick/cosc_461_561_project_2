
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,rcx
	test   DWORD PTR [rcx+0x4],eax
	jne    
	mov    esi,DWORD PTR [rcx]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	and    esi,ecx
	mov    rbx,QWORD PTR [rdi+0x8]
	test   rbx,rbx
	je     
	mov    eax,DWORD PTR [rbx]
	and    eax,ecx
	je     
	cmp    eax,esi
	je     
	mov    ecx,0x1
	jmp    
	xor    ecx,ecx
	call   
	or     DWORD PTR [rbx],esi
	mov    rbx,QWORD PTR [rbx+0x8]
	test   rbx,rbx
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rdi+0x4],eax
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
