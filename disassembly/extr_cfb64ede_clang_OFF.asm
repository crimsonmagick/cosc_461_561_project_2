
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x70
	mov    eax,DWORD PTR [rbp+0x20]
	mov    rax,QWORD PTR [rbp+0x18]
	mov    rax,QWORD PTR [rbp+0x10]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x18],rdi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    QWORD PTR [rbp-0x28],rdx
	mov    QWORD PTR [rbp-0x30],rcx
	mov    QWORD PTR [rbp-0x38],r8
	mov    QWORD PTR [rbp-0x40],r9
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rbp-0x50],rax
	mov    rax,QWORD PTR [rbp+0x18]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x54],eax
	mov    rax,QWORD PTR [rbp+0x10]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x60],rax
	cmp    DWORD PTR [rbp+0x20],0x0
	je     
	jmp    
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rcx,rax
	add    rcx,0xffffffffffffffff
	mov    QWORD PTR [rbp-0x50],rcx
	cmp    rax,0x0
	je     
	cmp    DWORD PTR [rbp-0x54],0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x60]
	movzx  esi,BYTE PTR [rbp-0x41]
	call   
	mov    rdi,QWORD PTR [rbp-0x60]
	movzx  esi,BYTE PTR [rbp-0x42]
	call   
	mov    al,BYTE PTR [rbp-0x41]
	mov    BYTE PTR [rbp-0xa],al
	mov    al,BYTE PTR [rbp-0x42]
	mov    BYTE PTR [rbp-0x9],al
	lea    rdi,[rbp-0xa]
	mov    rsi,QWORD PTR [rbp-0x30]
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    rcx,QWORD PTR [rbp-0x40]
	call   
	mov    al,BYTE PTR [rbp-0xa]
	mov    BYTE PTR [rbp-0x41],al
	mov    al,BYTE PTR [rbp-0x9]
	mov    BYTE PTR [rbp-0x42],al
	mov    rax,QWORD PTR [rbp+0x10]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x60],rax
	mov    al,BYTE PTR [rbp-0x41]
	mov    rsi,QWORD PTR [rbp-0x60]
	movzx  edi,al
	call   
	mov    al,BYTE PTR [rbp-0x42]
	mov    rsi,QWORD PTR [rbp-0x60]
	movzx  edi,al
	call   
	mov    rax,QWORD PTR [rbp+0x10]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x60],rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x18],rcx
	movzx  eax,BYTE PTR [rax]
	mov    rcx,QWORD PTR [rbp-0x60]
	movsxd rdx,DWORD PTR [rbp-0x54]
	movzx  ecx,BYTE PTR [rcx+rdx*1]
	xor    eax,ecx
	mov    BYTE PTR [rbp-0x61],al
	mov    cl,BYTE PTR [rbp-0x61]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdx,rax
	add    rdx,0x1
	mov    QWORD PTR [rbp-0x20],rdx
	mov    BYTE PTR [rax],cl
	mov    dl,BYTE PTR [rbp-0x61]
	mov    rax,QWORD PTR [rbp-0x60]
	movsxd rcx,DWORD PTR [rbp-0x54]
	mov    BYTE PTR [rax+rcx*1],dl
	mov    eax,DWORD PTR [rbp-0x54]
	add    eax,0x1
	and    eax,0x7
	mov    DWORD PTR [rbp-0x54],eax
	jmp    
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rcx,rax
	add    rcx,0xffffffffffffffff
	mov    QWORD PTR [rbp-0x50],rcx
	cmp    rax,0x0
	je     
	cmp    DWORD PTR [rbp-0x54],0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x60]
	movzx  esi,BYTE PTR [rbp-0x41]
	call   
	mov    rdi,QWORD PTR [rbp-0x60]
	movzx  esi,BYTE PTR [rbp-0x42]
	call   
	mov    al,BYTE PTR [rbp-0x41]
	mov    BYTE PTR [rbp-0xa],al
	mov    al,BYTE PTR [rbp-0x42]
	mov    BYTE PTR [rbp-0x9],al
	lea    rdi,[rbp-0xa]
	mov    rsi,QWORD PTR [rbp-0x30]
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    rcx,QWORD PTR [rbp-0x40]
	call   
	mov    al,BYTE PTR [rbp-0xa]
	mov    BYTE PTR [rbp-0x41],al
	mov    al,BYTE PTR [rbp-0x9]
	mov    BYTE PTR [rbp-0x42],al
	mov    rax,QWORD PTR [rbp+0x10]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x60],rax
	mov    al,BYTE PTR [rbp-0x41]
	mov    rsi,QWORD PTR [rbp-0x60]
	movzx  edi,al
	call   
	mov    al,BYTE PTR [rbp-0x42]
	mov    rsi,QWORD PTR [rbp-0x60]
	movzx  edi,al
	call   
	mov    rax,QWORD PTR [rbp+0x10]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x60],rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x18],rcx
	mov    al,BYTE PTR [rax]
	mov    BYTE PTR [rbp-0x62],al
	mov    rax,QWORD PTR [rbp-0x60]
	movsxd rcx,DWORD PTR [rbp-0x54]
	mov    al,BYTE PTR [rax+rcx*1]
	mov    BYTE PTR [rbp-0x61],al
	mov    dl,BYTE PTR [rbp-0x62]
	mov    rax,QWORD PTR [rbp-0x60]
	movsxd rcx,DWORD PTR [rbp-0x54]
	mov    BYTE PTR [rax+rcx*1],dl
	movzx  eax,BYTE PTR [rbp-0x61]
	movzx  ecx,BYTE PTR [rbp-0x62]
	xor    eax,ecx
	mov    cl,al
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdx,rax
	add    rdx,0x1
	mov    QWORD PTR [rbp-0x20],rdx
	mov    BYTE PTR [rax],cl
	mov    eax,DWORD PTR [rbp-0x54]
	add    eax,0x1
	and    eax,0x7
	mov    DWORD PTR [rbp-0x54],eax
	jmp    
	jmp    
	mov    BYTE PTR [rbp-0x62],0x0
	mov    BYTE PTR [rbp-0x61],0x0
	mov    BYTE PTR [rbp-0x9],0x0
	mov    BYTE PTR [rbp-0xa],0x0
	mov    BYTE PTR [rbp-0x42],0x0
	mov    BYTE PTR [rbp-0x41],0x0
	mov    ecx,DWORD PTR [rbp-0x54]
	mov    rax,QWORD PTR [rbp+0x18]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	add    rsp,0x70
	pop    rbp
	ret
	call   
