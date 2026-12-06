
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x130
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x118],0x3e8
	mov    QWORD PTR [rbp-0x128],0x0
	mov    DWORD PTR [rbp-0x11c],0x0
	cmp    DWORD PTR [rbp-0x11c],0x100
	jge    
	mov    eax,DWORD PTR [rbp-0x11c]
	mov    cl,al
	movsxd rax,DWORD PTR [rbp-0x11c]
	mov    BYTE PTR [rbp+rax*1-0x110],cl
	mov    eax,DWORD PTR [rbp-0x11c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x11c],eax
	jmp    
	mov    BYTE PTR [rbp-0x111],0x0
	mov    BYTE PTR [rbp-0x112],0x0
	mov    eax,DWORD PTR [rbp-0x118]
	mov    ecx,eax
	add    ecx,0xffffffff
	mov    DWORD PTR [rbp-0x118],ecx
	cmp    eax,0x0
	je     
	mov    al,BYTE PTR [rbp-0x111]
	add    al,0x1
	mov    BYTE PTR [rbp-0x111],al
	movzx  eax,BYTE PTR [rbp-0x112]
	movzx  ecx,BYTE PTR [rbp-0x111]
	movzx  ecx,BYTE PTR [rbp+rcx*1-0x110]
	add    eax,ecx
	mov    BYTE PTR [rbp-0x112],al
	movzx  eax,BYTE PTR [rbp-0x111]
	mov    al,BYTE PTR [rbp+rax*1-0x110]
	mov    BYTE PTR [rbp-0x113],al
	movzx  eax,BYTE PTR [rbp-0x112]
	mov    cl,BYTE PTR [rbp+rax*1-0x110]
	movzx  eax,BYTE PTR [rbp-0x111]
	mov    BYTE PTR [rbp+rax*1-0x110],cl
	mov    cl,BYTE PTR [rbp-0x113]
	movzx  eax,BYTE PTR [rbp-0x112]
	mov    BYTE PTR [rbp+rax*1-0x110],cl
	movzx  eax,BYTE PTR [rbp-0x111]
	movzx  eax,BYTE PTR [rbp+rax*1-0x110]
	movzx  ecx,BYTE PTR [rbp-0x112]
	movzx  ecx,BYTE PTR [rbp+rcx*1-0x110]
	add    eax,ecx
	and    eax,0xff
	cdqe
	movzx  eax,BYTE PTR [rbp+rax*1-0x110]
	add    rax,QWORD PTR [rbp-0x128]
	mov    QWORD PTR [rbp-0x128],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x128]
	mov    QWORD PTR [rbp-0x130],rax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    rax,QWORD PTR [rbp-0x130]
	add    rsp,0x130
	pop    rbp
	ret
	call   
