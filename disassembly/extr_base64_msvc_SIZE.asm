
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,rcx
	mov    edi,r8d
	shr    rcx,0x3f
	mov    rbx,rdx
	xor    ecx,0x1
	call   
	test   rsi,rsi
	jne    
	test   edi,edi
	jle    
	mov    BYTE PTR [rbx],0x30
	lea    r8d,[rsi+0x1]
	xor    r9d,r9d
	jmp    
	xor    r8d,r8d
	cmp    r8d,edi
	jge    
	movsxd rcx,r8d
	lea    r10,[rip+0x0]        # 
	movabs rax,0x8421084210842109
	mov    r9d,r8d
	imul   rsi
	inc    r8d
	add    rdx,rsi
	sar    rdx,0x5
	mov    rax,rdx
	shr    rax,0x3f
	add    rdx,rax
	imul   eax,edx,0x3e
	sub    esi,eax
	movsxd rax,esi
	mov    rsi,rdx
	mov    al,BYTE PTR [r10+rax*1]
	mov    BYTE PTR [rbx+rcx*1],al
	test   rdx,rdx
	jne    
	cmp    r8d,edi
	jge    
	movsxd rax,r8d
	xor    r10d,r10d
	mov    BYTE PTR [rax+rbx*1],0x0
	test   r9d,r9d
	jle    
	movsxd rcx,r9d
	dec    r9d
	movsxd r8,r10d
	inc    r10d
	mov    al,BYTE PTR [rbx+rcx*1]
	mov    dl,BYTE PTR [rbx+r8*1]
	mov    BYTE PTR [rbx+r8*1],al
	mov    BYTE PTR [rbx+rcx*1],dl
	cmp    r10d,r9d
	jl     
	xor    eax,eax
	jmp    
	or     eax,0xffffffff
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
