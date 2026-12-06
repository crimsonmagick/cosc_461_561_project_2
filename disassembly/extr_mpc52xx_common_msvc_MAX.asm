
<.text$mn>:
	rex push rdi
	sub    rsp,0x20
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	call   
	mov    edi,eax
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    rcx,0x4
	mov    QWORD PTR [rsp+0x30],rbx
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    ebx,[rdi+rdi*1]
	test   al,0x1
	cmove  ebx,edi
	call   
	test   al,0x20
	mov    ecx,0x8
	mov    edx,0x4
	cmove  ecx,edx
	imul   ecx,ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	test   al,0x40
	je     
	mov    eax,0xaaaaaaab
	mul    ecx
	mov    ecx,edx
	shr    ecx,0x3
	mov    eax,ecx
	add    rsp,0x20
	pop    rdi
	ret
	shr    ecx,0x4
	mov    eax,ecx
	add    rsp,0x20
	pop    rdi
	ret
	xor    eax,eax
	add    rsp,0x20
	pop    rdi
	ret
	...
