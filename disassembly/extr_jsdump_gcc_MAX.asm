
<.text>:
	push   rbx
	mov    ebx,edi
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	sub    eax,0x1
	cmp    ebx,eax
	jae    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rax+rbx*8]
	mov    rax,rdx
	pop    rbx
	ret
