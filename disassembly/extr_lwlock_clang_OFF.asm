
<.text>:
	push   rbp
	mov    rbp,rsp
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	sub    ecx,0x1
	movsxd rcx,ecx
	mov    edi,DWORD PTR [rax+rcx*4]
	call   
	jmp    
	pop    rbp
	ret
