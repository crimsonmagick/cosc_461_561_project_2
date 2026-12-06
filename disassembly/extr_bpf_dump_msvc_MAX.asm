
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rdi
	sub    rsp,0x30
	mov    edi,DWORD PTR [rcx]
	mov    rbx,QWORD PTR [rcx+0x8]
	cmp    edx,0x2
	jle    
	mov    edx,edi
	lea    rcx,[rip+0x0]        # 
	call   
	test   edi,edi
	jle    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rbx+0xc]
	lea    rcx,[rip+0x0]        # 
	mov    r9d,DWORD PTR [rbx+0x8]
	mov    r8d,DWORD PTR [rbx+0x4]
	mov    edx,DWORD PTR [rbx]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	lea    rbx,[rbx+0x10]
	sub    edi,0x1
	jne    
	mov    rbx,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rdi
	ret
	cmp    edx,0x1
	jle    
	test   edi,edi
	jle    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rbx+0xc]
	lea    rcx,[rip+0x0]        # 
	mov    r9d,DWORD PTR [rbx+0x8]
	mov    r8d,DWORD PTR [rbx+0x4]
	mov    edx,DWORD PTR [rbx]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	lea    rbx,[rbx+0x10]
	sub    edi,0x1
	jne    
	mov    rbx,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rdi
	ret
	mov    QWORD PTR [rsp+0x40],rsi
	xor    esi,esi
	test   edi,edi
	jle    
	nop    DWORD PTR [rax+0x0]
	mov    edx,esi
	mov    rcx,rbx
	call   
	mov    ecx,eax
	call   
	add    rbx,0x10
	inc    esi
	cmp    esi,edi
	jl     
	mov    rsi,QWORD PTR [rsp+0x40]
	mov    rbx,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
