
<.text>:
	push   rbx
	mov    eax,DWORD PTR [rdi+0x4]
	mov    edx,esi
	mov    rbx,rdi
	mov    ecx,DWORD PTR [rdi]
	add    ecx,eax
	sub    edx,ecx
	mov    ecx,0x2
	add    DWORD PTR [rdi+0x8],edx
	add    eax,edx
	mov    DWORD PTR [rdi+0x4],eax
	mov    eax,esi
	cdq
	idiv   ecx
	lea    edi,[rax+rsi*1]
	call   
	mov    esi,0x1
	mov    edi,0x40
	mov    ecx,eax
	shl    esi,cl
	call   
	cmp    DWORD PTR [rbx+0xc],eax
	jge    
	lea    rdi,[rbx+0xc]
	mov    esi,eax
	pop    rbx
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	ret
