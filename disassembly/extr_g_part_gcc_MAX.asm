
<.text>:
	mov    eax,edi
	mov    DWORD PTR [rdx],0x0
	mov    r8,rdx
	cdq
	mov    DWORD PTR [rcx],0x0
	idiv   esi
	test   esi,esi
	mov    edx,0x1
	cmovg  edx,esi
	cmp    eax,edx
	jl     
	cmp    eax,0x3ff
	jg     
	imul   eax,esi
	test   eax,eax
	jg     
	mov    eax,edi
	shr    eax,0x1f
	add    eax,edi
	sar    eax,1
	cdq
	idiv   esi
	mov    edx,0x2
	cmp    esi,edx
	cmovge edx,esi
	cmp    eax,edx
	jl     
	cmp    eax,0x3ff
	jg     
	imul   eax,esi
	add    eax,eax
	cmp    eax,DWORD PTR [r8]
	jle    
	mov    DWORD PTR [r8],eax
	mov    DWORD PTR [rcx],0x2
	test   edi,edi
	lea    eax,[rdi+0xf]
	cmovns eax,edi
	sar    eax,0x4
	cdq
	idiv   esi
	mov    edx,0x10
	cmp    esi,edx
	cmovge edx,esi
	cmp    eax,edx
	jl     
	cmp    eax,0x3ff
	jg     
	imul   eax,esi
	shl    eax,0x4
	cmp    eax,DWORD PTR [r8]
	jle    
	mov    DWORD PTR [r8],eax
	mov    DWORD PTR [rcx],0x10
	test   edi,edi
	lea    eax,[rdi+0x1f]
	cmovns eax,edi
	sar    eax,0x5
	cdq
	idiv   esi
	mov    edx,0x20
	cmp    esi,edx
	cmovge edx,esi
	cmp    eax,edx
	jl     
	cmp    eax,0x3ff
	jg     
	imul   eax,esi
	shl    eax,0x5
	cmp    eax,DWORD PTR [r8]
	jg     
	je     
	test   edi,edi
	lea    eax,[rdi+0x3f]
	cmovns eax,edi
	sar    eax,0x6
	cdq
	idiv   esi
	mov    edx,0x40
	cmp    esi,edx
	cmovge edx,esi
	cmp    eax,edx
	jl     
	cmp    eax,0x3ff
	jg     
	imul   eax,esi
	shl    eax,0x6
	cmp    eax,DWORD PTR [r8]
	jg     
	je     
	test   edi,edi
	lea    eax,[rdi+0x7f]
	cmovns eax,edi
	sar    eax,0x7
	cdq
	idiv   esi
	mov    edx,0x80
	cmp    esi,edx
	cmovge edx,esi
	cmp    eax,edx
	jl     
	cmp    eax,0x3ff
	jg     
	imul   eax,esi
	shl    eax,0x7
	cmp    eax,DWORD PTR [r8]
	jg     
	jne    
	cmp    DWORD PTR [rcx],0x1
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	movsxd rax,edi
	imul   rax,rax,0xffffffff80808081
	shr    rax,0x20
	add    eax,edi
	sar    edi,0x1f
	sar    eax,0x7
	sub    eax,edi
	cdq
	idiv   esi
	mov    edx,0xff
	cmp    esi,edx
	cmovge edx,esi
	cmp    eax,edx
	jl     
	cmp    eax,0x3ff
	jg     
	imul   esi,eax
	mov    eax,esi
	shl    eax,0x8
	sub    eax,esi
	cmp    eax,DWORD PTR [r8]
	jg     
	jne    
	cmp    DWORD PTR [rcx],0x1
	je     
	ret
	nop
	mov    DWORD PTR [r8],eax
	mov    DWORD PTR [rcx],0x1
	jmp    
	xchg   ax,ax
	jne    
	cmp    DWORD PTR [rcx],0x1
	jne    
	jmp    
	nop    DWORD PTR [rax+0x0]
	jne    
	cmp    DWORD PTR [rcx],0x1
	jne    
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    DWORD PTR [r8],eax
	mov    DWORD PTR [rcx],0x80
	jmp    
	cmp    DWORD PTR [rcx],0x1
	jne    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [r8],eax
	mov    DWORD PTR [rcx],0x20
	jmp    
	cmp    DWORD PTR [rcx],0x1
	jne    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [r8],eax
	mov    DWORD PTR [rcx],0x40
	jmp    
	xchg   ax,ax
	mov    DWORD PTR [r8],eax
	mov    DWORD PTR [rcx],0xff
	ret
