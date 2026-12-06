
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    al,0x0
	call   
	cmp    rax,0x0
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x4],0x1
	jmp    
	jmp    
	mov    DWORD PTR [rbp-0x4],0x0
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x10
	pop    rbp
	ret
