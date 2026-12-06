
<.text>:
	sub    rsp,0x18
	mov    rdi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rdi
	mov    rdi,rdx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x4]
	mov    edx,0x4
	mov    DWORD PTR [rsp+0x4],eax
	call   
	test   rax,rax
	js     
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x18
	ret
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	call   
