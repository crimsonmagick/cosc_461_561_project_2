
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x20
	mov    edi,DWORD PTR [rcx]
	mov    r15,r9
	mov    esi,r8d
	mov    r14,rcx
	and    edi,0xff
	je     
	mov    r10d,DWORD PTR [rcx+0x4]
	lea    eax,[rdx+r8*1]
	imul   r10d,DWORD PTR [rip+0x0]        # 
	cmp    eax,r10d
	jg     
	mov    r8d,edx
	mov    r9d,0xffffffff
	mov    edx,edi
	call   
	cmp    eax,0xffffffff
	je     
	xor    ebx,ebx
	test   esi,esi
	jle    
	or     edi,0x1
	mov    edx,edi
	mov    rcx,r14
	call   
	cmp    eax,0xffffffff
	je     
	mov    DWORD PTR [r15+rbx*4],eax
	inc    ebx
	cmp    ebx,esi
	jl     
	xor    eax,eax
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	mov    eax,0xffffffff
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
