
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    ebp,edi
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edi,ebp
	mov    rsi,rbx
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,ebp
	mov    rsi,rbx
	add    rsp,0x8
	pop    rbx
	pop    rbp
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
