
<.text>:
	sub    rsp,0x48
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x40],rax
	xor    eax,eax
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	movzx  ecx,BYTE PTR [rsi+rax*1]
	mov    BYTE PTR [rsp+rax*1],cl
	inc    rax
	cmp    rax,0x20
	jne    
	mov    eax,0x20
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    BYTE PTR [rsp+rax*1],0x0
	inc    rax
	cmp    rax,0x40
	jne    
	mov    rsi,rsp
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x40]
	jne    
	add    rsp,0x48
	ret
	call   
