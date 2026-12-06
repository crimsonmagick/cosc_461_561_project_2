
<.text>:
	push   rbp
	mov    rbp,rsp
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    DWORD PTR [rip+0x0],0x3        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,0x0
	je     
	jmp    
	mov    al,0x0
	call   
	mov    al,0x0
	call   
	pop    rbp
	ret
