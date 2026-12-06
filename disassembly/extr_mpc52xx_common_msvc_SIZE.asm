
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	call   
	mov    edi,eax
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    rcx,0x4
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    ebx,[rdi+rdi*1]
	test   al,0x1
	cmove  ebx,edi
	call   
	mov    ecx,eax
	and    cl,0x20
	neg    cl
	sbb    r8d,r8d
	and    r8d,0x4
	add    r8d,0x4
	imul   r8d,ebx
	test   al,0x40
	je     
	mov    eax,0xaaaaaaab
	mul    r8d
	mov    r8d,edx
	shr    r8d,0x3
	jmp    
	shr    r8d,0x4
	mov    eax,r8d
	jmp    
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
