
<.text>:
	push   rbp
	mov    ebp,edi
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x8
	mov    rdi,QWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rax,[rdi+rbx*4]
	add    rbx,0x1
	cmp    DWORD PTR [rax],ebp
	je     
	call   
	cmp    eax,ebx
	jg     
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
