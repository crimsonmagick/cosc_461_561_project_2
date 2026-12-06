
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    al,sil
	mov    rcx,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rcx
	mov    QWORD PTR [rbp-0x20],rdi
	mov    BYTE PTR [rbp-0x21],al
	cmp    QWORD PTR [rbp-0x20],0x0
	jne    
	mov    DWORD PTR [rbp-0x14],0xffffffff
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	cmp    DWORD PTR [rax+0x4],0x0
	jne    
	mov    DWORD PTR [rbp-0x14],0xffffffff
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	movzx  eax,BYTE PTR [rax]
	movzx  ecx,BYTE PTR [rbp-0x21]
	cmp    eax,ecx
	jne    
	mov    DWORD PTR [rbp-0x14],0x0
	jmp    
	lea    rdi,[rbp-0x10]
	mov    esi,0x8
	lea    rdx,[rip+0x0]        # 
	movzx  ecx,BYTE PTR [rbp-0x21]
	call   
	mov    rax,QWORD PTR [rbp-0x20]
	mov    edi,DWORD PTR [rax+0x4]
	call   
	lea    rax,[rbp-0x10]
	mov    QWORD PTR [rbp-0x30],rax
	lea    rdi,[rbp-0x10]
	call   
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    ecx,DWORD PTR [rax+0x4]
	mov    esi,0x1
	call   
	cmp    eax,0x0
	jne    
	mov    DWORD PTR [rbp-0x14],0xfffffffe
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    edi,DWORD PTR [rax+0x4]
	call   
	mov    cl,BYTE PTR [rbp-0x21]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    BYTE PTR [rax],cl
	mov    DWORD PTR [rbp-0x14],0x0
	mov    eax,DWORD PTR [rbp-0x14]
	mov    DWORD PTR [rbp-0x34],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x34]
	add    rsp,0x40
	pop    rbp
	ret
	call   
