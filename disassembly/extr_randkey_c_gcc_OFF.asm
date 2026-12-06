
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x460
	mov    QWORD PTR [rbp-0x448],rdi
	mov    DWORD PTR [rbp-0x44c],esi
	mov    QWORD PTR [rbp-0x458],rdx
	mov    QWORD PTR [rbp-0x460],rcx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    rax,QWORD PTR [rbp-0x448]
	mov    QWORD PTR [rbp-0x428],rax
	mov    rax,QWORD PTR [rbp-0x448]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x430],rax
	cmp    QWORD PTR [rbp-0x430],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x430]
	jmp    
	lea    rax,[rbp-0x410]
	mov    esi,0x400
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x420],rax
	cmp    QWORD PTR [rbp-0x420],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x428]
	mov    eax,DWORD PTR [rax]
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x420]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rbp-0x44c]
	mov    rax,QWORD PTR [rbp-0x420]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x420]
	mov    rax,QWORD PTR [rbp-0x428]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x430],rax
	mov    rax,QWORD PTR [rbp-0x420]
	mov    rdi,rax
	call   
	cmp    QWORD PTR [rbp-0x430],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x430]
	jmp    
	lea    rdx,[rbp-0x438]
	mov    rax,QWORD PTR [rbp-0x428]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x430],rax
	cmp    QWORD PTR [rbp-0x430],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x430]
	jmp    
	lea    rax,[rbp-0x438]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x420],rax
	cmp    QWORD PTR [rbp-0x420],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x428]
	mov    eax,DWORD PTR [rax]
	mov    edi,eax
	call   
	lea    rax,[rbp-0x438]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rbp-0x428]
	mov    eax,DWORD PTR [rax]
	mov    edi,eax
	call   
	lea    rdx,[rbp-0x43c]
	mov    rax,QWORD PTR [rbp-0x420]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x43c]
	cdqe
	mov    QWORD PTR [rbp-0x430],rax
	cmp    QWORD PTR [rbp-0x430],0x0
	jne    
	lea    rdx,[rbp-0x43c]
	mov    rax,QWORD PTR [rbp-0x420]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x43c]
	shl    eax,0x2
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x418],rax
	cmp    QWORD PTR [rbp-0x418],0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x430],rax
	jmp    
	mov    DWORD PTR [rbp-0x434],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x434]
	cdqe
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x418]
	add    rdx,rax
	mov    rax,QWORD PTR [rbp-0x420]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	add    DWORD PTR [rbp-0x434],0x1
	mov    eax,DWORD PTR [rbp-0x43c]
	cmp    DWORD PTR [rbp-0x434],eax
	jl     
	mov    edx,DWORD PTR [rbp-0x43c]
	mov    rax,QWORD PTR [rbp-0x460]
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [rbp-0x458]
	mov    rdx,QWORD PTR [rbp-0x418]
	mov    QWORD PTR [rax],rdx
	jmp    
	nop
	mov    rax,QWORD PTR [rbp-0x420]
	mov    rdi,rax
	call   
	lea    rax,[rbp-0x438]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x430]
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
