
<.text>:
	test   edi,edi
	js     
	push   rbx
	mov    ebx,edi
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cmp    rbx,rax
	jae    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+rbx*8]
	pop    rbx
	ret
	nop    DWORD PTR [rax]
	xor    eax,eax
	pop    rbx
	ret
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	ret
