
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rcx
	mov    ecx,DWORD PTR [rcx+0x44]
	test   ecx,ecx
	je     
	call   
	mov    ecx,DWORD PTR [rbx+0x40]
	test   ecx,ecx
	je     
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	test   edx,edx
	jle    
	mov    rax,QWORD PTR [rbx+0x38]
	movsxd rcx,edi
	mov    ecx,DWORD PTR [rax+rcx*4]
	test   ecx,ecx
	je     
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	inc    edi
	cmp    edi,edx
	jl     
	mov    ecx,DWORD PTR [rbx+0x30]
	test   ecx,ecx
	je     
	call   
	mov    ecx,DWORD PTR [rbx+0x2c]
	test   ecx,ecx
	je     
	call   
	mov    ecx,DWORD PTR [rbx+0x28]
	test   ecx,ecx
	je     
	call   
	mov    ecx,DWORD PTR [rbx+0x24]
	test   ecx,ecx
	je     
	call   
	mov    ecx,DWORD PTR [rbx+0x20]
	test   ecx,ecx
	je     
	call   
	mov    ecx,DWORD PTR [rbx+0x1c]
	test   ecx,ecx
	je     
	call   
	mov    ecx,DWORD PTR [rbx+0x18]
	test   ecx,ecx
	je     
	call   
	mov    ecx,DWORD PTR [rbx+0x14]
	test   ecx,ecx
	je     
	call   
	mov    ecx,DWORD PTR [rbx+0x10]
	test   ecx,ecx
	je     
	call   
	mov    ecx,DWORD PTR [rbx+0xc]
	test   ecx,ecx
	je     
	call   
	mov    ecx,DWORD PTR [rbx+0x8]
	test   ecx,ecx
	je     
	call   
	mov    ecx,DWORD PTR [rbx+0x4]
	test   ecx,ecx
	je     
	call   
	mov    ecx,DWORD PTR [rbx]
	test   ecx,ecx
	je     
	call   
	mov    rcx,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	add    BYTE PTR [rax],al
	...
