
<.text>:
	push   rbx
	mov    eax,DWORD PTR [rdi+0x4]
	mov    edx,esi
	mov    rbx,rdi
	mov    ecx,DWORD PTR [rdi]
	add    ecx,eax
	sub    edx,ecx
	add    DWORD PTR [rdi+0x8],edx
	add    eax,edx
	mov    DWORD PTR [rdi+0x4],eax
	mov    edi,esi
	shr    edi,0x1f
	add    edi,esi
	sar    edi,1
	add    edi,esi
	call   
	mov    esi,0x1
	mov    edi,0x40
	mov    ecx,eax
	shl    esi,cl
	call   
	cmp    DWORD PTR [rbx+0xc],eax
	jl     
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rbx+0xc]
	mov    esi,eax
	pop    rbx
	jmp    
