
<.text>:
	sub    rsp,0x58
	mov    rcx,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],rax
	xor    eax,eax
	lea    rsi,[rsp+0x8]
	mov    dl,BYTE PTR [rcx+rax*1]
	inc    rax
	mov    BYTE PTR [rax+rsi*1-0x1],dl
	cmp    rax,0x20
	jne    
	mov    BYTE PTR [rsi+rax*1],0x0
	inc    rax
	cmp    rax,0x40
	jne    
	call   
	mov    rax,QWORD PTR [rsp+0x48]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x58
	ret
