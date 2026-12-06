
<.text>:
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x20
	mov    DWORD PTR [rsp+0xc],edx
	mov    rsi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rsi
	lea    rsi,[rsp+0x14]
	call   
	mov    edi,DWORD PTR [rsp+0x14]
	mov    edx,DWORD PTR [rsp+0xc]
	mov    rsi,rbx
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	call   QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x20
	pop    rbx
	ret
	nop    DWORD PTR [rax+0x0]
	call   
	jmp    
	call   
