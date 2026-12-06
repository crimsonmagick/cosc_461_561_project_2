
<.text.startup>:
	push   rbx
	sub    rsp,0x9c50
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x9c48],rbx
	xor    ebx,ebx
	jmp    
	nop    DWORD PTR [rax]
	mov    eax,ebx
	add    ebx,0x1
	lea    rdi,[rsp+rax*4]
	call   
	mov    rdi,rsp
	call   
	cmp    ebx,eax
	jb     
	lea    rdi,[rip+0x0]        # 
	call   
	xor    edi,edi
	call   
	mov    rax,QWORD PTR [rsp+0x9c48]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x9c50
	xor    eax,eax
	pop    rbx
	ret
	call   
