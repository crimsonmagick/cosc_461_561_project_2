
<.text>:
	push   rbx
	xor    ebx,ebx
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    eax,ebx
	pop    rbx
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rax+0x4]
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    edx,eax
	lea    eax,[rbx+rbx*1]
	and    edx,0x1
	cmovne ebx,eax
	call   
	mov    ecx,0xaaaaaaab
	mov    edx,eax
	lea    eax,[rbx*8+0x0]
	shl    ebx,0x2
	test   dl,0x20
	cmove  rax,rbx
	mov    ebx,eax
	imul   rax,rcx
	shr    ebx,0x4
	shr    rax,0x23
	and    edx,0x40
	cmovne ebx,eax
	mov    eax,ebx
	pop    rbx
	ret
