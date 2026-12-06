
<.text>:
	sub    rsp,0x18
	mov    rsi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rsi
	mov    rsi,rsp
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x18
	ret
	xchg   ax,ax
	cmp    QWORD PTR [rsp],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
