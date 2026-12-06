
<.text>:
	push   rbx
	sub    rsp,0x40
	mov    rax,QWORD PTR [rdi]
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rbx
	mov    rbx,rsi
	mov    rsi,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rsi
	jne    
	xor    eax,eax
	cmp    QWORD PTR [rbx+0x38],0x0
	mov    BYTE PTR [rsp+0x12],0x0
	mov    WORD PTR [rsp+0x10],ax
	movzx  eax,BYTE PTR [rip+0x0]        # 
	mov    BYTE PTR [rsp+0x13],al
	setne  al
	shl    eax,0x7
	cmp    QWORD PTR [rbx+0x40],0x0
	setne  dl
	or     eax,edx
	mov    BYTE PTR [rsp+0x14],al
	mov    rax,QWORD PTR [rbx+0x28]
	movzx  edx,BYTE PTR [rax]
	mov    BYTE PTR [rsp+0x15],dl
	movzx  eax,BYTE PTR [rax+0x1]
	mov    BYTE PTR [rsp+0x16],al
	mov    rax,QWORD PTR [rbx+0x30]
	movzx  edx,BYTE PTR [rax]
	mov    BYTE PTR [rsp+0x17],dl
	movzx  edx,BYTE PTR [rax+0x1]
	mov    BYTE PTR [rsp+0x18],dl
	movzx  edx,BYTE PTR [rax+0x2]
	mov    BYTE PTR [rsp+0x19],dl
	movzx  edx,BYTE PTR [rax+0x3]
	mov    BYTE PTR [rsp+0x1a],dl
	movzx  edx,BYTE PTR [rax+0x4]
	mov    BYTE PTR [rsp+0x1b],dl
	movzx  eax,BYTE PTR [rax+0x5]
	mov    BYTE PTR [rsp+0x1c],al
	mov    eax,DWORD PTR [rbx]
	bswap  eax
	mov    DWORD PTR [rsp+0x1d],eax
	mov    rax,QWORD PTR [rbx+0x18]
	movzx  edx,BYTE PTR [rax]
	mov    BYTE PTR [rsp+0x21],dl
	movzx  eax,BYTE PTR [rax+0x1]
	mov    BYTE PTR [rsp+0x22],al
	mov    rax,QWORD PTR [rbx+0x20]
	mov    esi,DWORD PTR [rbx+0x14]
	mov    QWORD PTR [rsp+0x8],rdi
	lea    rdi,[rsp+0x2b]
	movzx  edx,BYTE PTR [rax]
	mov    BYTE PTR [rsp+0x23],dl
	movzx  edx,BYTE PTR [rax+0x1]
	mov    BYTE PTR [rsp+0x24],dl
	movzx  edx,BYTE PTR [rax+0x2]
	mov    BYTE PTR [rsp+0x25],dl
	movzx  edx,BYTE PTR [rax+0x3]
	mov    BYTE PTR [rsp+0x26],dl
	movzx  edx,BYTE PTR [rax+0x4]
	mov    BYTE PTR [rsp+0x27],dl
	movzx  eax,BYTE PTR [rax+0x5]
	mov    BYTE PTR [rsp+0x28],al
	movzx  eax,WORD PTR [rbx+0x4]
	rol    ax,0x8
	mov    WORD PTR [rsp+0x29],ax
	call   
	mov    esi,DWORD PTR [rbx+0x10]
	lea    rdi,[rsp+0x2d]
	call   
	mov    esi,DWORD PTR [rbx+0xc]
	lea    rdi,[rsp+0x2f]
	call   
	mov    esi,DWORD PTR [rbx+0x8]
	lea    rdi,[rsp+0x31]
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    edx,0x23
	lea    rsi,[rsp+0x10]
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x40
	pop    rbx
	ret
	call   
