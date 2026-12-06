
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x38
	mov    rdi,rcx
	mov    rbx,r9
	mov    rcx,r9
	mov    ebp,r8d
	mov    rsi,rdx
	call   
	mov    edx,0xffffffff
	mov    rcx,rbx
	call   
	test   rdi,rdi
	je     
	test   rsi,rsi
	je     
	cmp    QWORD PTR [rdi],0x0
	jne    
	mov    QWORD PTR [rsi],0x0
	cmp    QWORD PTR [rbx],0x0
	jg     
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    rcx,rbx
	call   
	test   eax,eax
	je     
	mov    r8,rsi
	mov    edx,0x1
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rdi]
	mov    BYTE PTR [rax],0x0
	jmp    
	mov    r8,QWORD PTR [rbx]
	mov    edx,ebp
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    QWORD PTR [rsp+0x60],0x0
	call   
	test   rax,rax
	jne    
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rbx]
	lea    rdx,[rsp+0x60]
	mov    r9,QWORD PTR [rbx+0x10]
	mov    r8,rsi
	mov    rcx,rdi
	mov    DWORD PTR [rsp+0x20],eax
	call   
	test   rax,rax
	jne    
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    r8,QWORD PTR [rbx]
	mov    edx,ebp
	mov    rcx,QWORD PTR [rbx+0x10]
	call   
	test   rax,rax
	je     
	mov    r9,QWORD PTR [rbx+0x10]
	lea    rbp,[rax+0x4]
	mov    rax,rbp
	lea    rdx,[rsp+0x60]
	sub    rax,r9
	mov    r8,rsi
	sar    rax,0x2
	mov    rcx,rdi
	mov    DWORD PTR [rsp+0x20],eax
	call   
	test   rax,rax
	jne    
	mov    rax,rbp
	sub    rax,QWORD PTR [rbx+0x10]
	sar    rax,0x2
	sub    QWORD PTR [rbx],rax
	mov    QWORD PTR [rbx+0x10],rbp
	mov    rcx,QWORD PTR [rdi]
	mov    rax,QWORD PTR [rsp+0x60]
	mov    BYTE PTR [rax+rcx*1],0x0
	jmp    
	mov    rcx,rbx
	call   
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rdi]
	mov    rax,QWORD PTR [rsp+0x60]
	mov    BYTE PTR [rax+rcx*1],0x0
	jmp    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx+0x8],eax
	mov    QWORD PTR [rsp+0x60],0xffffffffffffffff
	call   
	mov    rax,QWORD PTR [rsp+0x60]
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
