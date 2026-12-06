
<.text.startup>:
	sub    rsp,0x18
	mov    edx,0x3
	lea    rsi,[rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	lea    rdi,[rsp+0x5]
	mov    WORD PTR [rsp+0x5],0x61
	mov    BYTE PTR [rsp+0x7],0x0
	call   
	cmp    eax,0x2
	je     
	mov    eax,0x1
	jmp    
	cmp    BYTE PTR [rsp+0x5],0x61
	jne    
	cmp    BYTE PTR [rsp+0x6],0x62
	jne    
	xor    eax,eax
	cmp    BYTE PTR [rsp+0x7],0x0
	setne  al
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	ret
