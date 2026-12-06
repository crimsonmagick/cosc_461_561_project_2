
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rcx
	lea    rdi,[rdx-0x1]
	xor    ecx,ecx
	test   rbx,rbx
	setne  cl
	call   
	cmp    rdi,QWORD PTR [rbx]
	jae    
	cmp    DWORD PTR [rbx+0x8],0x0
	je     
	movsxd rcx,DWORD PTR [rbx+0x8]
	xor    edx,edx
	mov    rax,rdi
	div    rcx
	mov    rcx,rax
	mov    rdi,rdx
	mov    rax,QWORD PTR [rbx+0x20]
	mov    rbx,QWORD PTR [rax+rcx*8]
	test   rbx,rbx
	jne    
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	cmp    QWORD PTR [rbx],rax
	ja     
	mov    r8,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    rax,rdi
	div    r8
	add    r8b,0xff
	and    r8b,dil
	movzx  edx,r8b
	mov    ecx,DWORD PTR [rcx+rax*4]
	xor    eax,eax
	bt     ecx,edx
	setb   al
	jmp    
	mov    ecx,edi
	call   
	mov    rcx,QWORD PTR [rbx+0x18]
	mov    rdx,rax
	cmp    DWORD PTR [rcx+rax*4],0x0
	je     
	inc    rdi
	movsxd rax,DWORD PTR [rcx+rdx*4]
	cmp    rax,rdi
	je     
	lea    rax,[rdx+0x1]
	xor    edx,edx
	div    QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rcx+rdx*4],0x0
	jne    
	jmp    
	mov    eax,0x1
	jmp    
	...
