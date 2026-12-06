
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rdi
	push   r14
	sub    rsp,0x20
	mov    edi,r8d
	mov    r14,r9
	lea    r8d,[r8*4+0x0]
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    rdi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    r14
	ret
	mov    rcx,rax
	mov    QWORD PTR [rsp+0x38],rsi
	call   
	mov    r9d,0x1
	mov    rsi,rax
	sub    edi,r9d
	js     
	mov    QWORD PTR [rsp+0x30],rbx
	nop    WORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [r14+rdi*4]
	xor    r8d,r8d
	xor    edx,edx
	call   
	xor    r9d,r9d
	mov    DWORD PTR [rsi+rdi*4],eax
	sub    edi,0x1
	jns    
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	xor    eax,eax
	mov    rdi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    r14
	ret
	...
