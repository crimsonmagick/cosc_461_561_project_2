
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x48
	mov    r11,QWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    edi,r8d
	mov    QWORD PTR [rip+0x0],r11        # 
	mov    rsi,rdx
	mov    rbp,rcx
	mov    r10,r11
	test   r9d,r9d
	js     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	add    rdx,r11
	cmp    r10,rdx
	jge    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,ebx
	lea    rcx,[rax+rcx*4]
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	inc    ebx
	mov    r10,QWORD PTR [rip+0x0]        # 
	mov    r11,QWORD PTR [rip+0x0]        # 
	cmp    ebx,r9d
	jle    
	sub    r10,r11
	mov    r8d,edi
	mov    QWORD PTR [rsp+0x30],r10
	inc    r9d
	mov    QWORD PTR [rsp+0x28],r11
	mov    rdx,rsi
	mov    rcx,rbp
	mov    DWORD PTR [rsp+0x20],0x5
	call   
	add    rsp,0x48
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
