
<.text>:
	push   rbx
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,eax
	movsxd rbx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rax+rbx*4]
	xor    edi,edi
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rax+rbx*4+0x4]
	mov    edi,0x1
	pop    rbx
	jmp    
