
<.text>:
	push   rbx
	mov    ebx,edi
	neg    ebx
	cmovs  ebx,edi
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cmp    rbx,rax
	jae    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+rbx*8]
	pop    rbx
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	pop    rbx
	ret
