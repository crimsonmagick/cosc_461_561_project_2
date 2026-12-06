
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	cmp    QWORD PTR [rcx],0x0
	mov    rbx,rcx
	jg     
	call   
	xor    ecx,ecx
	test   eax,eax
	sete   cl
	call   
	cmp    QWORD PTR [rbx+0x58],0x0
	je     
	mov    rcx,rbx
	call   
	jmp    
	cmp    QWORD PTR [rbx+0x50],0x0
	je     
	mov    rcx,rbx
	call   
	jmp    
	mov    rax,QWORD PTR [rbx+0x10]
	cmp    QWORD PTR [rbx+0x8],rax
	jne    
	cmp    DWORD PTR [rbx+0x18],0x1
	jne    
	mov    ecx,0x1
	jmp    
	xor    ecx,ecx
	call   
	cmp    DWORD PTR [rbx+0x1c],0x1
	lea    rdi,[rbx+0x20]
	jne    
	cmp    DWORD PTR [rdi],0x2
	jg     
	mov    ecx,0x1
	jmp    
	xor    ecx,ecx
	call   
	mov    eax,DWORD PTR [rbx+0x24]
	xor    r8d,r8d
	imul   eax,DWORD PTR [rdi]
	test   eax,eax
	jle    
	mov    rax,QWORD PTR [rbx+0x48]
	mov    rcx,QWORD PTR [rbx+0x40]
	movsxd rdx,r8d
	inc    r8d
	mov    rax,QWORD PTR [rax+rdx*8]
	mov    QWORD PTR [rcx+rdx*8],rax
	mov    rax,QWORD PTR [rbx+0x48]
	mov    QWORD PTR [rax+rdx*8],0x0
	mov    eax,DWORD PTR [rbx+0x24]
	imul   eax,DWORD PTR [rdi]
	cmp    r8d,eax
	jl     
	mov    rax,QWORD PTR [rbx+0x28]
	add    QWORD PTR [rbx],rax
	mov    rax,QWORD PTR [rbx+0x38]
	shl    rax,0x3
	add    QWORD PTR [rbx+0x40],rax
	inc    DWORD PTR [rbx+0x30]
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
