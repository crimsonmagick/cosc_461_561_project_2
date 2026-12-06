
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x38
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rdi]
	cmp    QWORD PTR [rax],rcx
	jne    
	cmp    QWORD PTR [rsi+0x38],0x0
	mov    BYTE PTR [rsp+0x7],0x0
	mov    rbx,rsi
	mov    rbp,rdi
	mov    al,BYTE PTR [rip+0x0]        # 
	mov    WORD PTR [rsp+0x5],0x0
	lea    rdi,[rsp+0x20]
	mov    BYTE PTR [rsp+0x8],al
	setne  al
	shl    eax,0x7
	cmp    QWORD PTR [rsi+0x40],0x0
	setne  dl
	or     eax,edx
	mov    BYTE PTR [rsp+0x9],al
	mov    rax,QWORD PTR [rsi+0x28]
	mov    dl,BYTE PTR [rax]
	mov    BYTE PTR [rsp+0xa],dl
	mov    al,BYTE PTR [rax+0x1]
	mov    BYTE PTR [rsp+0xb],al
	mov    rax,QWORD PTR [rsi+0x30]
	mov    dl,BYTE PTR [rax]
	mov    BYTE PTR [rsp+0xc],dl
	mov    dl,BYTE PTR [rax+0x1]
	mov    BYTE PTR [rsp+0xd],dl
	mov    dl,BYTE PTR [rax+0x2]
	mov    BYTE PTR [rsp+0xe],dl
	mov    dl,BYTE PTR [rax+0x3]
	mov    BYTE PTR [rsp+0xf],dl
	mov    dl,BYTE PTR [rax+0x4]
	mov    BYTE PTR [rsp+0x10],dl
	mov    al,BYTE PTR [rax+0x5]
	mov    BYTE PTR [rsp+0x11],al
	mov    eax,DWORD PTR [rsi]
	bswap  eax
	mov    DWORD PTR [rsp+0x12],eax
	mov    rax,QWORD PTR [rsi+0x18]
	mov    dl,BYTE PTR [rax]
	mov    BYTE PTR [rsp+0x16],dl
	mov    al,BYTE PTR [rax+0x1]
	mov    BYTE PTR [rsp+0x17],al
	mov    rax,QWORD PTR [rsi+0x20]
	mov    dl,BYTE PTR [rax]
	mov    BYTE PTR [rsp+0x18],dl
	mov    dl,BYTE PTR [rax+0x1]
	mov    BYTE PTR [rsp+0x19],dl
	mov    dl,BYTE PTR [rax+0x2]
	mov    BYTE PTR [rsp+0x1a],dl
	mov    dl,BYTE PTR [rax+0x3]
	mov    BYTE PTR [rsp+0x1b],dl
	mov    dl,BYTE PTR [rax+0x4]
	mov    BYTE PTR [rsp+0x1c],dl
	mov    al,BYTE PTR [rax+0x5]
	mov    BYTE PTR [rsp+0x1d],al
	mov    ax,WORD PTR [rsi+0x4]
	mov    esi,DWORD PTR [rsi+0x14]
	xchg   al,ah
	mov    WORD PTR [rsp+0x1e],ax
	call   
	mov    esi,DWORD PTR [rbx+0x10]
	lea    rdi,[rsp+0x22]
	call   
	mov    esi,DWORD PTR [rbx+0xc]
	lea    rdi,[rsp+0x24]
	call   
	mov    esi,DWORD PTR [rbx+0x8]
	lea    rdi,[rsp+0x26]
	call   
	mov    edx,0x23
	lea    rsi,[rsp+0x5]
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x38
	pop    rbx
	pop    rbp
	ret
