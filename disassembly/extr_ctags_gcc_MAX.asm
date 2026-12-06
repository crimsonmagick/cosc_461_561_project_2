
<.text>:
	xor    eax,eax
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx+rax*1],rdx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx+rax*1],rdx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx+rax*1],rdx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx+rax*1],rdx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx+rax*1],rdx
	add    rax,0x8
	cmp    rax,0x800
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movq   xmm0,rdx
	punpcklqdq xmm0,xmm0
	mov    QWORD PTR [rax+0x100],rdx
	mov    QWORD PTR [rax+0x60],rdx
	mov    edx,0x20
	movups XMMWORD PTR [rax+0x48],xmm0
	lea    rax,[rip+0x0]        # 
	lea    rdi,[rax+0x1e]
	nop    DWORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    rax,0x1
	mov    QWORD PTR [rcx+rdx*8],rsi
	movzx  edx,BYTE PTR [rax]
	cmp    rax,rdi
	jne    
	lea    rax,[rip+0x0]        # 
	mov    edx,0x41
	lea    rdi,[rax+0x3f]
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    rax,0x1
	mov    QWORD PTR [rcx+rdx*8],rsi
	movzx  edx,BYTE PTR [rax]
	cmp    rax,rdi
	jne    
	lea    rax,[rip+0x0]        # 
	mov    edx,0x41
	lea    rdi,[rax+0x35]
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    rax,0x1
	mov    QWORD PTR [rcx+rdx*8],rsi
	movzx  edx,BYTE PTR [rax]
	cmp    rax,rdi
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x160],rdx
	mov    QWORD PTR [rax+0x1d8],rdx
	ret
