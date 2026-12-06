
<.text>:
	sub    rsp,0x48
	movzx  edx,BYTE PTR [rdi]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rax
	xor    eax,eax
	lea    eax,[rdx-0x30]
	mov    BYTE PTR [rsi],dl
	cmp    al,0x48
	ja     
	mov    rcx,rsi
	movzx  eax,al
	lea    rsi,[rip+0x0]        # 
	mov    r9,rdi
	movsxd rax,DWORD PTR [rsi+rax*4]
	add    rax,rsi
	jmp    rax
	nop    DWORD PTR [rax+0x0]
	mov    BYTE PTR [rcx],0x7
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    r8d,0x1
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    eax,r8d
	add    rsp,0x48
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    BYTE PTR [rsp+0x34],dl
	mov    r8d,0x1
	mov    QWORD PTR [rsp+0x40],rbx
	mov    ebx,0x2
	mov    edx,r8d
	mov    QWORD PTR [rsp+0x28],rcx
	lea    rsi,[r9+rdx*1]
	mov    DWORD PTR [rsp+0x24],r8d
	movsx  edi,BYTE PTR [rsi]
	mov    QWORD PTR [rsp+0x18],rdx
	mov    QWORD PTR [rsp+0x10],r9
	mov    QWORD PTR [rsp+0x8],rsi
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    r9,QWORD PTR [rsp+0x10]
	test   eax,eax
	mov    rdx,QWORD PTR [rsp+0x18]
	mov    r8d,DWORD PTR [rsp+0x24]
	mov    rcx,QWORD PTR [rsp+0x28]
	je     
	movzx  eax,BYTE PTR [rsi]
	mov    r8d,0x2
	mov    BYTE PTR [rsp+rdx*1+0x34],al
	cmp    ebx,0x1
	je     
	mov    ebx,0x1
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	movsx  edi,BYTE PTR [rdi+0x1]
	mov    QWORD PTR [rsp+0x10],rcx
	mov    QWORD PTR [rsp+0x8],r9
	call   
	mov    r9,QWORD PTR [rsp+0x8]
	mov    rcx,QWORD PTR [rsp+0x10]
	test   eax,eax
	je     
	movzx  eax,BYTE PTR [r9+0x1]
	movsx  edi,BYTE PTR [r9+0x2]
	mov    QWORD PTR [rsp+0x8],rcx
	mov    QWORD PTR [rsp+0x10],r9
	mov    BYTE PTR [rsp+0x34],al
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	test   eax,eax
	je     
	mov    r9,QWORD PTR [rsp+0x10]
	mov    r8d,0x3
	movzx  eax,BYTE PTR [r9+0x2]
	mov    BYTE PTR [rsp+0x35],al
	mov    eax,0x2
	mov    BYTE PTR [rsp+rax*1+0x34],0x80
	lea    rdi,[rsp+0x34]
	mov    edx,0x10
	xor    esi,esi
	mov    QWORD PTR [rsp+0x10],rcx
	mov    DWORD PTR [rsp+0x8],r8d
	call   
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    r8d,DWORD PTR [rsp+0x8]
	mov    BYTE PTR [rcx],al
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    BYTE PTR [rcx],0x81
	jmp    
	mov    BYTE PTR [rcx],0xd
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    BYTE PTR [rcx],0x9
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    BYTE PTR [rcx],0xb
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    BYTE PTR [rcx],0x8
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    BYTE PTR [rcx],0xc
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r8d,0x3
	mov    edx,0x3
	mov    BYTE PTR [rsp+rdx*1+0x34],0x80
	xor    esi,esi
	mov    edx,0x8
	lea    rdi,[rsp+0x34]
	mov    QWORD PTR [rsp+0x10],rcx
	mov    DWORD PTR [rsp+0x8],r8d
	call   
	mov    edx,0xff
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    r8d,DWORD PTR [rsp+0x8]
	cmp    rax,rdx
	cmova  rax,rdx
	mov    BYTE PTR [rcx],al
	mov    rbx,QWORD PTR [rsp+0x40]
	jmp    
	mov    r8d,0x2
	mov    eax,0x1
	jmp    
	mov    QWORD PTR [rsp+0x40],rbx
	call   
