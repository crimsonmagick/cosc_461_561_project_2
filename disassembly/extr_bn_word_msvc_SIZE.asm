
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	cmp    DWORD PTR [rcx],0x0
	mov    edi,edx
	mov    rbx,rcx
	je     
	mov    DWORD PTR [rcx],0x0
	call   
	mov    rcx,rbx
	mov    edi,eax
	call   
	test   eax,eax
	jne    
	xor    ecx,ecx
	cmp    DWORD PTR [rbx],ecx
	sete   cl
	mov    DWORD PTR [rbx],ecx
	mov    eax,edi
	jmp    
	mov    edx,DWORD PTR [rcx+0x4]
	and    edi,DWORD PTR [rip+0x0]        # 
	inc    edx
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbx+0x8]
	xor    r9d,r9d
	mov    ecx,DWORD PTR [rax]
	add    ecx,edi
	and    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	cmp    edi,ecx
	jle    
	mov    rdx,QWORD PTR [rbx+0x8]
	inc    r9d
	movsxd r8,r9d
	mov    ecx,DWORD PTR [rdx+r8*4]
	inc    ecx
	and    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx+r8*4],ecx
	cmp    ecx,0x1
	jl     
	mov    ecx,DWORD PTR [rbx+0x4]
	cmp    r9d,ecx
	jl     
	inc    ecx
	mov    DWORD PTR [rbx+0x4],ecx
	mov    eax,0x1
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
