
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rbx,rcx
	mov    edi,edx
	xor    ecx,ecx
	lea    rdx,[rip+0x0]        # 
	test   rbx,rbx
	mov    esi,r8d
	setne  cl
	call   
	cmp    edi,DWORD PTR [rbx]
	je     
	sub    edi,0x80
	je     
	cmp    edi,0x1
	jne    
	mov    ecx,DWORD PTR [rbx+0x8]
	call   
	test   eax,eax
	jne    
	test   DWORD PTR [rip+0x0],esi        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    DWORD PTR [rbx],0x81
	jmp    
	mov    rcx,rbx
	call   
	cmp    DWORD PTR [rbx],0x80
	je     
	test   DWORD PTR [rip+0x0],esi        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    DWORD PTR [rbx],0x80
	test   DWORD PTR [rip+0x0],esi        # 
	je     
	mov    ecx,DWORD PTR [rbx+0x4]
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
