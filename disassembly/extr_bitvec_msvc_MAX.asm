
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
	nop    DWORD PTR [rax]
	movsxd rcx,DWORD PTR [rbx+0x8]
	xor    edx,edx
	mov    rbx,QWORD PTR [rbx+0x20]
	mov    rax,rdi
	div    rcx
	mov    rdi,rdx
	mov    rbx,QWORD PTR [rbx+rax*8]
	test   rbx,rbx
	je     
	cmp    DWORD PTR [rbx+0x8],0x0
	jne    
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
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    ecx,edi
	call   
	mov    r8,QWORD PTR [rbx+0x18]
	mov    rdx,rax
	cmp    DWORD PTR [r8+rax*4],0x0
	je     
	mov    r9,QWORD PTR [rip+0x0]        # 
	inc    rdi
	nop    DWORD PTR [rax+rax*1+0x0]
	movsxd rcx,DWORD PTR [r8+rdx*4]
	cmp    rcx,rdi
	je     
	lea    rax,[rdx+0x1]
	xor    edx,edx
	div    r9
	cmp    DWORD PTR [r8+rdx*4],0x0
	jne    
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    eax,0x1
	add    rsp,0x20
	pop    rdi
	ret
	...
