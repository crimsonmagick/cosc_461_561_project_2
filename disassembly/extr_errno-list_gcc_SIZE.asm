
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
	jmp    
	xor    eax,eax
	pop    rbx
	ret
