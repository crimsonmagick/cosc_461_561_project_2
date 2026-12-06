
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	mov    edi,r8d
	mov    r14,r9
	lea    r8d,[r8*4+0x0]
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    rcx,rax
	call   
	mov    r9d,0x1
	mov    rsi,rax
	sub    edi,r9d
	js     
	mov    ecx,DWORD PTR [r14+rdi*4]
	xor    r8d,r8d
	xor    edx,edx
	call   
	xor    r9d,r9d
	mov    DWORD PTR [rsi+rdi*4],eax
	sub    edi,0x1
	jns    
	xor    eax,eax
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
