
<.text>:
	push   rbp
	mov    rdx,rdi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x38
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbp
	mov    ebp,esi
	lea    rsi,[rdi+0x3c]
	lea    rdi,[rsp+0x20]
	call   
	lea    rsi,[rbx+0x38]
	mov    rdx,rbx
	lea    rdi,[rsp+0x1c]
	call   
	mov    rax,QWORD PTR [rbx+0x30]
	lea    rdx,[rsp+0x20]
	lea    rsi,[rsp+0x1c]
	mov    edi,DWORD PTR [rax]
	call   
	test   ebp,ebp
	setne  bpl
	cmp    DWORD PTR [rbx],eax
	jl     
	cmp    QWORD PTR [rbx+0x10],0x0
	jne    
	test   bpl,bpl
	je     
	mov    rdi,rbx
	call   
	test   rax,rax
	js     
	cmp    QWORD PTR [rbx+0x8],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x38
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+0x0]
	cmp    QWORD PTR [rbx+0x28],0x0
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbx+0x24]
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rsi,[rbx+0x18]
	mov    rdx,rbx
	lea    rdi,[rsp+0x24]
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    rax,QWORD PTR [rbx+0x30]
	lea    rdx,[rsp+0x24]
	lea    rsi,[rsp+0x1c]
	mov    edi,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x8],edi
	call   
	cmp    QWORD PTR [rbx+0x10],0x0
	jne    
	test   bpl,bpl
	jne    
	mov    edi,DWORD PTR [rsp+0x8]
	mov    ecx,DWORD PTR [rsp+0xc]
	sub    edi,eax
	cmp    DWORD PTR [rbx],ecx
	jge    
	mov    rax,QWORD PTR [rbx+0x30]
	mov    edx,DWORD PTR [rax]
	mov    eax,edx
	shr    eax,0x1f
	add    eax,edx
	sar    eax,1
	cmp    eax,edi
	jge    
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdi,[rbx+0x20]
	call   
	test   eax,eax
	jne    
	mov    QWORD PTR [rbx+0x8],0x0
	jmp    
	call   
