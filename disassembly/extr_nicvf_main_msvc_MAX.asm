
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,rdx
	mov    rbx,rcx
	lea    edi,[rax+rax*4]
	add    edi,edi
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,rsi
	mov    QWORD PTR [rbx+0x8],rax
	mov    rcx,rbx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x10],rax
	call   
	cmp    QWORD PTR [rbx+0x8],0x0
	jne    
	nop    DWORD PTR [rax]
	cmp    QWORD PTR [rbx+0x10],0x0
	jne    
	mov    ecx,0x7d0
	call   
	cmp    QWORD PTR [rbx+0x8],0x0
	jne    
	sub    edi,0x2
	jne    
	movzx  r8d,BYTE PTR [rsi]
	lea    rdx,[rip+0x0]        # 
	mov    r9d,DWORD PTR [rbx]
	mov    ecx,DWORD PTR [rbx+0x4]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
