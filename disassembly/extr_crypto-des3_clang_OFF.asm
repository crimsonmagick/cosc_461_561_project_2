
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    DWORD PTR [rbp-0x4],edi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    QWORD PTR [rbp-0x18],rdx
	mov    QWORD PTR [rbp-0x20],rcx
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdi,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    edx,DWORD PTR [rax+0x8]
	xor    esi,esi
	call   
	mov    DWORD PTR [rbp-0x3c],0x0
	cmp    DWORD PTR [rbp-0x3c],0x3
	jge    
	mov    DWORD PTR [rbp-0x40],0x0
	cmp    DWORD PTR [rbp-0x40],0x7
	jge    
	mov    rax,QWORD PTR [rbp-0x30]
	imul   ecx,DWORD PTR [rbp-0x3c],0x7
	add    ecx,DWORD PTR [rbp-0x40]
	movsxd rcx,ecx
	mov    eax,DWORD PTR [rax+rcx*4]
	mov    BYTE PTR [rbp-0x42],al
	mov    dl,BYTE PTR [rbp-0x42]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    ecx,DWORD PTR [rbp-0x3c]
	shl    ecx,0x3
	add    ecx,DWORD PTR [rbp-0x40]
	movsxd rcx,ecx
	mov    BYTE PTR [rax+rcx*1],dl
	mov    eax,DWORD PTR [rbp-0x40]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x40],eax
	jmp    
	mov    BYTE PTR [rbp-0x41],0x0
	mov    DWORD PTR [rbp-0x40],0x6
	cmp    DWORD PTR [rbp-0x40],0x0
	jl     
	mov    rax,QWORD PTR [rbp-0x30]
	imul   ecx,DWORD PTR [rbp-0x3c],0x7
	add    ecx,DWORD PTR [rbp-0x40]
	movsxd rcx,ecx
	mov    ecx,DWORD PTR [rax+rcx*4]
	and    ecx,0x1
	movzx  eax,BYTE PTR [rbp-0x41]
	or     eax,ecx
	mov    BYTE PTR [rbp-0x41],al
	movzx  eax,BYTE PTR [rbp-0x41]
	shl    eax,1
	mov    BYTE PTR [rbp-0x41],al
	mov    eax,DWORD PTR [rbp-0x40]
	add    eax,0xffffffff
	mov    DWORD PTR [rbp-0x40],eax
	jmp    
	mov    dl,BYTE PTR [rbp-0x41]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    ecx,DWORD PTR [rbp-0x3c]
	shl    ecx,0x3
	add    ecx,0x7
	movsxd rcx,ecx
	mov    BYTE PTR [rax+rcx*1],dl
	mov    eax,DWORD PTR [rbp-0x3c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x3c],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x38],rax
	mov    DWORD PTR [rbp-0x3c],0x0
	cmp    DWORD PTR [rbp-0x3c],0x3
	jge    
	mov    rdi,QWORD PTR [rbp-0x38]
	movsxd rax,DWORD PTR [rbp-0x3c]
	add    rdi,rax
	call   
	mov    rdi,QWORD PTR [rbp-0x38]
	movsxd rax,DWORD PTR [rbp-0x3c]
	add    rdi,rax
	call   
	cmp    rax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x38]
	movsxd rax,DWORD PTR [rbp-0x3c]
	add    rdi,rax
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x3c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x3c],eax
	jmp    
	add    rsp,0x50
	pop    rbp
	ret
