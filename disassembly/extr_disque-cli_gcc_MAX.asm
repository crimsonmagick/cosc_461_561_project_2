
<.text>:
	sub    rsp,0x118
	movdqa xmm0,XMMWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	xor    esi,esi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x108],rax
	xor    eax,eax
	mov    ecx,0x3e8
	movaps XMMWORD PTR [rsp],xmm0
	movdqa xmm0,XMMWORD PTR [rip+0x0]        # 
	movaps XMMWORD PTR [rsp+0x10],xmm0
	movdqa xmm0,XMMWORD PTR [rip+0x0]        # 
	movaps XMMWORD PTR [rsp+0x20],xmm0
	movdqa xmm0,XMMWORD PTR [rip+0x0]        # 
	movaps XMMWORD PTR [rsp+0x30],xmm0
	movdqa xmm0,XMMWORD PTR [rip+0x0]        # 
	movaps XMMWORD PTR [rsp+0x40],xmm0
	movdqa xmm0,XMMWORD PTR [rip+0x0]        # 
	movaps XMMWORD PTR [rsp+0x50],xmm0
	movdqa xmm0,XMMWORD PTR [rip+0x0]        # 
	movaps XMMWORD PTR [rsp+0x60],xmm0
	movdqa xmm0,XMMWORD PTR [rip+0x0]        # 
	movaps XMMWORD PTR [rsp+0x70],xmm0
	movdqa xmm0,XMMWORD PTR [rip+0x0]        # 
	movaps XMMWORD PTR [rsp+0x80],xmm0
	movdqa xmm0,XMMWORD PTR [rip+0x0]        # 
	movaps XMMWORD PTR [rsp+0x90],xmm0
	movdqa xmm0,XMMWORD PTR [rip+0x0]        # 
	movaps XMMWORD PTR [rsp+0xa0],xmm0
	movdqa xmm0,XMMWORD PTR [rip+0x0]        # 
	movaps XMMWORD PTR [rsp+0xb0],xmm0
	movdqa xmm0,XMMWORD PTR [rip+0x0]        # 
	movaps XMMWORD PTR [rsp+0xc0],xmm0
	movdqa xmm0,XMMWORD PTR [rip+0x0]        # 
	movaps XMMWORD PTR [rsp+0xd0],xmm0
	movdqa xmm0,XMMWORD PTR [rip+0x0]        # 
	movaps XMMWORD PTR [rsp+0xe0],xmm0
	movdqa xmm0,XMMWORD PTR [rip+0x0]        # 
	movaps XMMWORD PTR [rsp+0xf0],xmm0
	nop    WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edx,0xffffffe9
	sub    edx,ecx
	movzx  edx,dl
	movzx  eax,BYTE PTR [rsp+rdx*1]
	add    esi,eax
	movzx  edi,sil
	movzx  r9d,BYTE PTR [rsp+rdi*1]
	mov    BYTE PTR [rsp+rdx*1],r9b
	mov    BYTE PTR [rsp+rdi*1],al
	add    al,BYTE PTR [rsp+rdx*1]
	movzx  eax,al
	movzx  eax,BYTE PTR [rsp+rax*1]
	add    r8,rax
	sub    ecx,0x1
	jne    
	mov    rax,QWORD PTR [rsp+0x108]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rax,r8
	add    rsp,0x118
	ret
	call   
