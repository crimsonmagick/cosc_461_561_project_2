
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    eax,DWORD PTR [rdi+0x4]
	mov    ecx,DWORD PTR [rdi]
	add    ecx,eax
	mov    edi,esi
	shr    edi,0x1f
	add    edi,esi
	mov    edx,esi
	sub    edx,ecx
	add    DWORD PTR [rbx+0x8],edx
	sar    edi,1
	add    edi,esi
	add    edx,eax
	mov    DWORD PTR [rbx+0x4],edx
	call   
	mov    esi,0x1
	mov    ecx,eax
	shl    esi,cl
	mov    edi,0x40
	call   
	cmp    eax,DWORD PTR [rbx+0xc]
	jle    
	add    rbx,0xc
	mov    rdi,rbx
	mov    esi,eax
	pop    rbx
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	ret
