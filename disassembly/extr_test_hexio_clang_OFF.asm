
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x140
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x118],rdi
	mov    DWORD PTR [rbp-0x11c],esi
	mov    QWORD PTR [rbp-0x128],rdx
	lea    rdi,[rbp-0x110]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x100
	call   
	mov    DWORD PTR [rbp-0x134],0x1
	mov    DWORD PTR [rbp-0x130],0x0
	mov    DWORD PTR [rbp-0x12c],0x0
	mov    eax,DWORD PTR [rbp-0x12c]
	cmp    eax,DWORD PTR [rbp-0x11c]
	jge    
	mov    rax,QWORD PTR [rbp-0x118]
	movsxd rcx,DWORD PTR [rbp-0x12c]
	movzx  eax,BYTE PTR [rax+rcx*1]
	mov    al,BYTE PTR [rbp+rax*1-0x110]
	mov    BYTE PTR [rbp-0x135],al
	movzx  eax,BYTE PTR [rbp-0x135]
	cmp    eax,0x0
	jne    
	jmp    
	cmp    DWORD PTR [rbp-0x134],0x0
	je     
	movzx  eax,BYTE PTR [rbp-0x135]
	sub    eax,0x1
	shl    eax,0x4
	mov    dl,al
	mov    rax,QWORD PTR [rbp-0x128]
	movsxd rcx,DWORD PTR [rbp-0x130]
	mov    BYTE PTR [rax+rcx*1],dl
	mov    DWORD PTR [rbp-0x134],0x0
	jmp    
	movzx  esi,BYTE PTR [rbp-0x135]
	sub    esi,0x1
	mov    rax,QWORD PTR [rbp-0x128]
	mov    ecx,DWORD PTR [rbp-0x130]
	mov    edx,ecx
	add    edx,0x1
	mov    DWORD PTR [rbp-0x130],edx
	movsxd rcx,ecx
	movzx  edx,BYTE PTR [rax+rcx*1]
	or     edx,esi
	mov    BYTE PTR [rax+rcx*1],dl
	mov    DWORD PTR [rbp-0x134],0x1
	jmp    
	mov    eax,DWORD PTR [rbp-0x12c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x12c],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x130]
	mov    DWORD PTR [rbp-0x13c],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x13c]
	add    rsp,0x140
	pop    rbp
	ret
	call   
