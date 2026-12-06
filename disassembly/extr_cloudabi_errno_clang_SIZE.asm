
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    ebx,edi
	test   edi,edi
	js     
	lea    r14,[rip+0x0]        # 
	mov    rdi,r14
	call   
	cmp    ebx,0x80
	jb     
	cmp    ebx,eax
	jge    
	mov    eax,ebx
	mov    eax,DWORD PTR [r14+rax*4]
	jmp    
	test   ebx,ebx
	mov    eax,0xe5
	cmove  eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
