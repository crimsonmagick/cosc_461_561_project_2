
<.text>:
	test   edi,edi
	js     
	push   rbx
	mov    ebx,edi
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cmp    rbx,rax
	jb     
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rax+rbx*4]
	lea    rax,[rip+0x0]        # 
	cmp    edx,0x82
	je     
	jg     
	lea    rax,[rip+0x0]        # 
	cmp    edx,0x80
	je     
	cmp    edx,0x81
	lea    rax,[rip+0x0]        # 
	jmp    
	cmp    edx,0x83
	lea    rax,[rip+0x0]        # 
	mov    edx,0x0
	cmovne rax,rdx
	pop    rbx
	ret
	xor    eax,eax
	ret
