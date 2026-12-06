
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x30
	mov    rbp,rcx
	mov    rsi,r9
	mov    ecx,DWORD PTR [rdx]
	mov    edi,r8d
	mov    rbx,rdx
	call   
	cmp    edi,0x1
	jne    
	cmp    DWORD PTR [rbx],0xff
	jne    
	lea    rcx,[rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x50]
	add    rsp,0x30
	pop    rdi
	pop    rsi
	pop    rbp
	jmp    
	cmp    edi,0x4
	jge    
	lea    rcx,[rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x50]
	add    rsp,0x30
	pop    rdi
	pop    rsi
	pop    rbp
	jmp    
	mov    ecx,DWORD PTR [rbx+0xc]
	call   
	cmp    DWORD PTR [rbx],0x0
	jne    
	cmp    DWORD PTR [rbx+0x4],0x0
	jne    
	cmp    DWORD PTR [rbx+0x8],0x0
	jne    
	cmp    DWORD PTR [rbx+0xc],0x0
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	lea    r8d,[rdi-0x4]
	mov    r9,rsi
	lea    rdx,[rbx+0x10]
	mov    rcx,rbp
	mov    rbx,QWORD PTR [rsp+0x50]
	add    rsp,0x30
	pop    rdi
	pop    rsi
	pop    rbp
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rax,[rsp+0x58]
	mov    r9,rsi
	mov    QWORD PTR [rsp+0x28],rax
	mov    r8d,edi
	lea    rax,[rsp+0x60]
	mov    rdx,rbx
	mov    rcx,rbp
	mov    QWORD PTR [rsp+0x20],rax
	call   
	test   eax,eax
	jle    
	sub    edi,DWORD PTR [rsp+0x58]
	mov    rcx,rbp
	movzx  r9d,BYTE PTR [rsp+0x60]
	sub    edi,eax
	cdqe
	mov    r8d,edi
	mov    QWORD PTR [rsp+0x20],rsi
	lea    rdx,[rbx+rax*4]
	call   
	mov    rbx,QWORD PTR [rsp+0x50]
	add    rsp,0x30
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
