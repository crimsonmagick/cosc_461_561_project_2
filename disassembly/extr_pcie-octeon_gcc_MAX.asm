
<.text>:
	push   r14
	xor    eax,eax
	mov    r14,rdi
	push   rbx
	mov    ebx,edx
	sub    rsp,0x8
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [r14+0x8]
	test   rdx,rdx
	je     
	cmp    QWORD PTR [rdx+0x8],0x0
	je     
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rdx+0x4]
	call   
	mov    rdx,QWORD PTR [rax+0x8]
	test   rdx,rdx
	je     
	cmp    QWORD PTR [rdx+0x8],0x0
	jne    
	cmp    DWORD PTR [rdx],0x1
	je     
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	lea    eax,[rbx-0x1]
	add    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
	nop    DWORD PTR [rax+0x0]
	cmp    DWORD PTR [rax],0x10b5
	jne    
	cmp    DWORD PTR [rax+0x4],0x8114
	jne    
	lea    eax,[rbx-0x3]
	and    eax,0x3
	jmp    

Disassembly of section .text.unlikely:

<.text.unlikely>:
	mov    eax,DWORD PTR ds:0x0
	ud2
