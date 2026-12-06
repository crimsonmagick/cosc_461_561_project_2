
<.text>:
	push   rbx
	sub    rsp,0x10
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdi
	mov    rdi,rbx
	call   
	mov    QWORD PTR [rsp],rbx
	xor    ebx,ebx
	mov    rdi,rsp
	call   
	test   eax,eax
	js     
	je     
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jb     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	inc    ebx
	jmp    
	mov    eax,ebx
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	pop    rbx
	ret
