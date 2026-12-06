
<.text>:
	sub    rsp,0x18
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rsi
	lea    rsi,[rsp+0x4]
	call   
	test   rax,rax
	sete   al
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	movzx  eax,al
	add    rsp,0x18
	ret
	call   
