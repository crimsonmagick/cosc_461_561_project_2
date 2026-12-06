
<.text>:
	mov    rax,rdi
	sub    rsp,0x8
	mov    rdi,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],0x0
	jne    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	cmp    rsi,rdi
	jg     
	add    rsp,0x8
	ret
	nop    DWORD PTR [rax]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	cmp    rsi,rdi
	jge    
	sub    rdi,0x1
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	add    rsp,0x8
	ret
	nop    DWORD PTR [rax+0x0]
	add    rdi,0x64
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	add    rsp,0x8
	ret
