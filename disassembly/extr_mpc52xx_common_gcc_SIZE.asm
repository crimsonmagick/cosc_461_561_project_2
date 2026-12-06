
<.text>:
	push   rbx
	xor    ebx,ebx
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rax+0x4]
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    edx,eax
	lea    eax,[rbx+rbx*1]
	and    dl,0x1
	cmovne ebx,eax
	call   
	mov    edx,eax
	lea    eax,[rbx*8+0x0]
	shl    ebx,0x2
	test   dl,0x20
	cmove  eax,ebx
	mov    ebx,eax
	shr    ebx,0x4
	and    dl,0x40
	je     
	mov    ecx,0xc
	xor    edx,edx
	div    ecx
	mov    ebx,eax
	mov    eax,ebx
	pop    rbx
	ret
