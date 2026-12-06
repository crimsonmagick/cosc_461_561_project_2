
<.text>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r9d,edi
	mov    r8,rdx
	imul   r9d,esi
	lea    ecx,[rax*4-0x1]
	mov    eax,0x1
	shl    eax,cl
	cmp    eax,edi
	je     
	cmp    eax,esi
	je     
	mov    r10d,edi
	mov    edx,esi
	sar    r10d,cl
	sar    edx,cl
	xor    edi,r10d
	xor    esi,edx
	mov    ecx,esi
	sub    edi,r10d
	sub    ecx,edx
	cmp    edi,0x1
	jle    
	cmp    ecx,0x1
	jle    
	cmp    r10d,edx
	je     
	sub    edx,esi
	mov    ecx,edx
	cdq
	idiv   ecx
	cmp    eax,edi
	setl   al
	movzx  eax,al
	mov    DWORD PTR [r8],eax
	mov    eax,r9d
	ret
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	mov    DWORD PTR [r8],eax
	mov    eax,r9d
	ret
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	cmp    esi,0x1
	seta   al
	mov    DWORD PTR [r8],eax
	mov    eax,r9d
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	cmp    edi,0x1
	seta   al
	mov    DWORD PTR [r8],eax
	mov    eax,r9d
	ret
	nop
	not    eax
	jmp    
