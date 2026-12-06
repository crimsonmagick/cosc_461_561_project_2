
<.text>:
	test   edi,edi
	js     
	push   rbx
	mov    ebx,edi
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cmp    rax,rbx
	jbe    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+rbx*8]
	pop    rbx
	ret
	xor    eax,eax
	ret
	xor    eax,eax
	pop    rbx
	ret
