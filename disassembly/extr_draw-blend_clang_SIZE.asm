
<.text>:
	push   rbp
	push   rbx
	push   rax
	lea    rbx,[rip+0x0]        # 
	test   edi,edi
	js     
	mov    ebp,edi
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cmp    ebp,eax
	jge    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,ebp
	mov    rbx,QWORD PTR [rax+rcx*8]
	mov    rax,rbx
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
