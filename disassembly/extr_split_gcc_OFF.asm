
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x38],rdi
	mov    QWORD PTR [rbp-0x40],rsi
	mov    DWORD PTR [rbp-0x44],edx
	mov    QWORD PTR [rbp-0x50],rcx
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x50]
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rbp-0x22],al
	mov    rax,QWORD PTR [rbp-0x40]
	mov    QWORD PTR [rbp-0x10],rax
	cmp    BYTE PTR [rbp-0x22],0x0
	jne    
	jmp    
	nop
	mov    rax,QWORD PTR [rbp-0x18]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x18],rdx
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rbp-0x23],al
	cmp    BYTE PTR [rbp-0x23],0x20
	je     
	cmp    BYTE PTR [rbp-0x23],0x9
	je     
	sub    QWORD PTR [rbp-0x18],0x1
	mov    DWORD PTR [rbp-0x1c],0x1
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x50],rax
	mov    BYTE PTR [rbp-0x22],0x20
	jmp    
	mov    DWORD PTR [rbp-0x1c],0x0
	mov    rax,QWORD PTR [rbp-0x50]
	movzx  eax,BYTE PTR [rax+0x1]
	mov    BYTE PTR [rbp-0x21],al
	mov    rax,QWORD PTR [rbp-0x18]
	movzx  eax,BYTE PTR [rax]
	test   al,al
	jne    
	mov    eax,0x0
	jmp    
	cmp    BYTE PTR [rbp-0x21],0x0
	jne    
	mov    eax,DWORD PTR [rbp-0x44]
	mov    DWORD PTR [rbp-0x20],eax
	mov    rax,QWORD PTR [rbp-0x10]
	lea    rdx,[rax+0x8]
	mov    QWORD PTR [rbp-0x10],rdx
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rax],rdx
	sub    DWORD PTR [rbp-0x20],0x1
	cmp    DWORD PTR [rbp-0x20],0x0
	je     
	jmp    
	cmp    BYTE PTR [rbp-0x23],0x0
	jne    
	mov    eax,DWORD PTR [rbp-0x44]
	sub    eax,DWORD PTR [rbp-0x20]
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x18],rdx
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rbp-0x23],al
	movzx  eax,BYTE PTR [rbp-0x23]
	cmp    al,BYTE PTR [rbp-0x22]
	jne    
	mov    rax,QWORD PTR [rbp-0x18]
	sub    rax,0x1
	mov    BYTE PTR [rax],0x0
	jmp    
	nop
	mov    eax,DWORD PTR [rbp-0x44]
	mov    DWORD PTR [rbp-0x20],eax
	jmp    
	cmp    BYTE PTR [rbp-0x23],0x0
	jne    
	mov    eax,DWORD PTR [rbp-0x20]
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x18],rdx
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rbp-0x23],al
	movzx  eax,BYTE PTR [rbp-0x23]
	cmp    al,BYTE PTR [rbp-0x22]
	jne    
	add    DWORD PTR [rbp-0x20],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x50]
	add    rax,0x2
	movzx  eax,BYTE PTR [rax]
	test   al,al
	jne    
	mov    eax,DWORD PTR [rbp-0x44]
	mov    DWORD PTR [rbp-0x20],eax
	mov    rax,QWORD PTR [rbp-0x10]
	lea    rdx,[rax+0x8]
	mov    QWORD PTR [rbp-0x10],rdx
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rax],rdx
	sub    DWORD PTR [rbp-0x20],0x1
	jmp    
	cmp    BYTE PTR [rbp-0x23],0x0
	jne    
	cmp    DWORD PTR [rbp-0x1c],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x10]
	sub    rax,0x8
	mov    rax,QWORD PTR [rax]
	movzx  eax,BYTE PTR [rax]
	test   al,al
	jne    
	add    DWORD PTR [rbp-0x20],0x1
	mov    eax,DWORD PTR [rbp-0x44]
	sub    eax,DWORD PTR [rbp-0x20]
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x18],rdx
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rbp-0x23],al
	movzx  eax,BYTE PTR [rbp-0x23]
	cmp    al,BYTE PTR [rbp-0x22]
	je     
	movzx  eax,BYTE PTR [rbp-0x23]
	cmp    al,BYTE PTR [rbp-0x21]
	jne    
	cmp    DWORD PTR [rbp-0x20],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x18]
	sub    rax,0x1
	mov    BYTE PTR [rax],0x0
	jmp    
	nop
	mov    rax,QWORD PTR [rbp-0x18]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x18],rdx
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rbp-0x23],al
	movzx  eax,BYTE PTR [rbp-0x23]
	cmp    al,BYTE PTR [rbp-0x22]
	je     
	movzx  eax,BYTE PTR [rbp-0x23]
	cmp    al,BYTE PTR [rbp-0x21]
	je     
	sub    QWORD PTR [rbp-0x18],0x1
	jmp    
	nop
	mov    eax,DWORD PTR [rbp-0x44]
	mov    DWORD PTR [rbp-0x20],eax
	jmp    
	nop
	mov    rax,QWORD PTR [rbp-0x18]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x18],rdx
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rbp-0x23],al
	movzx  eax,BYTE PTR [rbp-0x23]
	cmp    al,BYTE PTR [rbp-0x22]
	je     
	movzx  eax,BYTE PTR [rbp-0x23]
	cmp    al,BYTE PTR [rbp-0x21]
	je     
	sub    QWORD PTR [rbp-0x18],0x1
	add    DWORD PTR [rbp-0x20],0x1
	jmp    
	nop
	mov    rax,QWORD PTR [rbp-0x18]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x18],rdx
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rbp-0x23],al
	cmp    BYTE PTR [rbp-0x23],0x0
	je     
	movzx  eax,BYTE PTR [rbp-0x23]
	cmp    al,BYTE PTR [rbp-0x22]
	je     
	movzx  eax,BYTE PTR [rbp-0x23]
	cmp    al,BYTE PTR [rbp-0x21]
	jne    
	cmp    BYTE PTR [rbp-0x23],0x0
	jne    
	cmp    DWORD PTR [rbp-0x1c],0x0
	je     
	sub    QWORD PTR [rbp-0x18],0x1
	jmp    
	nop
	sub    QWORD PTR [rbp-0x18],0x1
	mov    rax,QWORD PTR [rbp-0x18]
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rbp-0x23],al
	movzx  eax,BYTE PTR [rbp-0x23]
	cmp    al,BYTE PTR [rbp-0x22]
	je     
	movzx  eax,BYTE PTR [rbp-0x23]
	cmp    al,BYTE PTR [rbp-0x21]
	je     
	add    QWORD PTR [rbp-0x18],0x1
	mov    rax,QWORD PTR [rbp-0x18]
	movzx  eax,BYTE PTR [rax]
	test   al,al
	je     
	mov    eax,DWORD PTR [rbp-0x44]
	add    eax,0x1
	cmp    DWORD PTR [rbp-0x20],eax
	jne    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    BYTE PTR [rax],0x0
	sub    DWORD PTR [rbp-0x20],0x1
	mov    eax,DWORD PTR [rbp-0x20]
	jmp    
	mov    DWORD PTR [rbp-0x20],0x0
	mov    eax,DWORD PTR [rbp-0x20]
	cmp    eax,DWORD PTR [rbp-0x44]
	jge    
	mov    rax,QWORD PTR [rbp-0x10]
	lea    rdx,[rax+0x8]
	mov    QWORD PTR [rbp-0x10],rdx
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rax],rdx
	add    DWORD PTR [rbp-0x20],0x1
	mov    rax,QWORD PTR [rbp-0x18]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x18],rdx
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rbp-0x23],al
	cmp    BYTE PTR [rbp-0x23],0x0
	jne    
	mov    eax,DWORD PTR [rbp-0x20]
	jmp    
	mov    rax,QWORD PTR [rbp-0x50]
	mov    QWORD PTR [rbp-0x8],rax
	jmp    
	nop
	mov    rax,QWORD PTR [rbp-0x8]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x8],rdx
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rbp-0x22],al
	cmp    BYTE PTR [rbp-0x22],0x0
	je     
	movzx  eax,BYTE PTR [rbp-0x22]
	cmp    al,BYTE PTR [rbp-0x23]
	jne    
	cmp    BYTE PTR [rbp-0x22],0x0
	jne    
	jmp    
	nop
	mov    eax,DWORD PTR [rbp-0x20]
	cmp    eax,DWORD PTR [rbp-0x44]
	jge    
	mov    rax,QWORD PTR [rbp-0x18]
	sub    rax,0x1
	mov    BYTE PTR [rax],0x0
	mov    rax,QWORD PTR [rbp-0x18]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x18],rdx
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rbp-0x23],al
	mov    rax,QWORD PTR [rbp-0x50]
	mov    QWORD PTR [rbp-0x8],rax
	jmp    
	nop
	mov    rax,QWORD PTR [rbp-0x8]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x8],rdx
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rbp-0x22],al
	cmp    BYTE PTR [rbp-0x22],0x0
	je     
	movzx  eax,BYTE PTR [rbp-0x22]
	cmp    al,BYTE PTR [rbp-0x23]
	jne    
	cmp    BYTE PTR [rbp-0x22],0x0
	je     
	jmp    
	nop
	sub    QWORD PTR [rbp-0x18],0x1
	jmp    
	pop    rbp
	ret
