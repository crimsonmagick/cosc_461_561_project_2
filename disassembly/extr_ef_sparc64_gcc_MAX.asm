
<.text>:
	sub    rsp,0x38
	mov    r11,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],r11
	mov    r11,QWORD PTR [rsp+0x40]
	cmp    edx,0x81
	je     
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	xor    eax,eax
	add    rsp,0x38
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rsi+0x8]
	add    rax,rcx
	cmp    rax,r8
	jl     
	add    r9,r8
	cmp    rax,r9
	jae    
	mov    edi,DWORD PTR [rsi]
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rcx
	mov    QWORD PTR [rsp+0x8],r11
	mov    QWORD PTR [rsp],rsi
	call   
	mov    rsi,QWORD PTR [rsp]
	mov    r11,QWORD PTR [rsp+0x8]
	cmp    rax,0x80
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    r8,QWORD PTR [rsp+0x18]
	je     
	mov    edi,DWORD PTR [rsi]
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rsi+0x10]
	mov    edx,0x8
	add    rax,rcx
	add    rcx,QWORD PTR [rsi+0x8]
	lea    rsi,[rsp+0x20]
	sub    rcx,r8
	mov    QWORD PTR [rsp+0x20],rax
	lea    rdi,[r11+rcx*4]
	call   
	jmp    
	call   
