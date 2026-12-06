
<.text>:
	push   rbx
	xor    eax,eax
	xor    ebx,ebx
	call   
	lea    edi,[rax*4+0x0]
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	nop
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	lea    rdi,[rax+rbx*4]
	add    rbx,0x1
	call   
	xor    eax,eax
	call   
	cmp    eax,ebx
	jg     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	pop    rbx
	jmp    
