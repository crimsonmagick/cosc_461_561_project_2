
<.text$mn>:
	sub    rsp,0x38
	movq   rax,xmm0
	movq   r8,xmm1
	mov    rdx,rax
	mov    DWORD PTR [rsp],eax
	shr    rdx,0x20
	mov    rcx,r8
	shr    rcx,0x20
	mov    r9d,0x7ff
	mov    DWORD PTR [rsp+0x4],edx
	mov    DWORD PTR [rsp+0x18],r8d
	mov    DWORD PTR [rsp+0x1c],ecx
	cmp    eax,r9d
	jne    
	or     edx,DWORD PTR [rsp+0x8]
	je     
	movaps xmm0,xmm1
	jmp    
	cmp    r8d,r9d
	jne    
	or     ecx,DWORD PTR [rsp+0x20]
	jne    
	mov    rax,QWORD PTR [rsp+0x28]
	cmp    QWORD PTR [rsp+0x10],rax
	je     
	lea    rax,[rax+rax*2]
	movsd  xmm0,QWORD PTR [rsp+rax*8]
	jmp    
	minsd  xmm0,xmm1
	add    rsp,0x38
	ret
	add    BYTE PTR [rax],al
	...
