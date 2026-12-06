
<.text>:
	push   rbx
	mov    rbx,rdi
	call   
	mov    rdi,QWORD PTR [rbx]
	mov    rsi,QWORD PTR [rbx+0x8]
	xor    edx,edx
	mov    r8,QWORD PTR [rip+0x0]        # 
	nop    WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [r8+rdx*1]
	lea    eax,[rcx*8+0x0]
	sar    ecx,0x3
	or     eax,ecx
	and    eax,0x3f
	mov    eax,DWORD PTR [rdi+rax*4]
	mov    DWORD PTR [rsi+rdx*1],eax
	add    rdx,0x4
	cmp    rdx,0x100
	jne    
	pop    rbx
	ret
