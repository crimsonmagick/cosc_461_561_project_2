
<.text.startup>:
	sub    rsp,0x18
	mov    edx,0x2
	lea    rsi,[rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	lea    rdi,[rsp+0x6]
	xor    eax,eax
	mov    WORD PTR [rsp+0x6],ax
	call   
	cmp    eax,0x1
	je     
	mov    eax,0x1
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x18
	ret
	cmp    BYTE PTR [rsp+0x6],0x61
	jne    
	xor    eax,eax
	cmp    BYTE PTR [rsp+0x7],0x0
	setne  al
	jmp    
	call   
