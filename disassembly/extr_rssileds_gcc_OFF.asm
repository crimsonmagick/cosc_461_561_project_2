
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x28
	mov    QWORD PTR [rbp-0x28],rdi
	mov    BYTE PTR [rbp-0x29],sil
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x18],rax
	xor    eax,eax
	cmp    QWORD PTR [rbp-0x28],0x0
	jne    
	mov    eax,0xffffffff
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rax+0x4]
	test   eax,eax
	jne    
	mov    eax,0xffffffff
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	movzx  eax,BYTE PTR [rax]
	cmp    BYTE PTR [rbp-0x29],al
	jne    
	mov    eax,0x0
	jmp    
	movzx  edx,BYTE PTR [rbp-0x29]
	lea    rsi,[rip+0x0]        # 
	lea    rax,[rbp-0x20]
	mov    ecx,edx
	mov    rdx,rsi
	mov    esi,0x8
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rax+0x4]
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	mov    ebx,DWORD PTR [rax+0x4]
	lea    rax,[rbp-0x20]
	mov    rdi,rax
	call   
	mov    edx,eax
	lea    rax,[rbp-0x20]
	mov    ecx,ebx
	mov    esi,0x1
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    eax,0xfffffffe
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rax+0x4]
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	movzx  edx,BYTE PTR [rbp-0x29]
	mov    BYTE PTR [rax],dl
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
