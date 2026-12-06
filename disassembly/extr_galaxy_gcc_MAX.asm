
<.text>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	push   rbx
	xor    edi,edi
	lea    ebx,[rax+rax*1]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rbx,ebx
	mov    esi,DWORD PTR [rax+rbx*4]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,0x1
	mov    esi,DWORD PTR [rax+rbx*4+0x4]
	pop    rbx
	jmp    
