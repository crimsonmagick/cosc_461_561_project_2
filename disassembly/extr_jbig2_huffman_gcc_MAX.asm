
<.text>:
	mov    rcx,rsi
	lea    rax,[rsi*8+0x0]
	push   rbx
	mov    rbx,rdi
	and    rcx,0xfffffffffffffffc
	and    eax,0x18
	add    rcx,QWORD PTR [rdi+0x18]
	add    rax,QWORD PTR [rdi]
	mov    QWORD PTR [rdi+0x18],rcx
	mov    QWORD PTR [rdi],rax
	cmp    rax,0x1f
	jbe    
	add    rcx,0x4
	sub    rax,0x20
	mov    QWORD PTR [rdi+0x18],rcx
	mov    QWORD PTR [rdi],rax
	lea    rdx,[rbx+0x8]
	mov    rsi,rcx
	mov    rdi,rbx
	call   
	test   eax,eax
	js     
	mov    rax,QWORD PTR [rbx+0x18]
	lea    rdx,[rbx+0xc]
	mov    rdi,rbx
	lea    rsi,[rax+0x4]
	call   
	test   eax,eax
	js     
	mov    rdx,QWORD PTR [rbx]
	test   rdx,rdx
	je     
	mov    eax,DWORD PTR [rbx+0xc]
	mov    ecx,edx
	mov    edi,DWORD PTR [rbx+0x8]
	neg    ecx
	sar    eax,cl
	mov    ecx,edx
	shl    edi,cl
	or     eax,edi
	mov    DWORD PTR [rbx+0x8],eax
	xor    eax,eax
	pop    rbx
	ret
	nop    DWORD PTR [rax]
	mov    edi,DWORD PTR [rbx+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    edx,0xffffffff
	pop    rbx
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rbx+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    edx,0xffffffff
	pop    rbx
	jmp    
