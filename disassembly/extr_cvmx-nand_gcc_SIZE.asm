
<.text>:
	push   rbx
	xor    eax,eax
	movsxd rbx,edi
	call   
	mov    esi,ebx
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    ebx,0x7
	jbe    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax+rbx*4]
	pop    rbx
	jmp    
