
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    edi,DWORD PTR [rcx]
	mov    rbx,r8
	test   edi,edi
	jne    
	xor    ecx,ecx
	call   
	jmp    
	mov    edx,0x10
	mov    ecx,edi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	shl    edi,0x11
	mov    edx,edi
	shr    edx,cl
	xor    ecx,ecx
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	add    rdx,0xe
	call   
	mov    ecx,edi
	call   
	test   rax,rax
	je     
	call   
	sub    eax,0x80
	je     
	cmp    eax,0x1
	jne    
	xor    edx,edx
	mov    ecx,edi
	call   
	jmp    
	xor    ecx,ecx
	call   
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rbx],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	call   
	mov    DWORD PTR [rbx],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
