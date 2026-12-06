
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    al,sil
	mov    DWORD PTR [rbp-0x4],edi
	mov    BYTE PTR [rbp-0x5],al
	mov    eax,DWORD PTR [rbp-0x4]
	movsx  ecx,BYTE PTR [rbp-0x5]
	shl    ecx,0x8
	xor    eax,ecx
	mov    DWORD PTR [rbp-0x4],eax
	mov    DWORD PTR [rbp-0xc],0x0
	cmp    DWORD PTR [rbp-0xc],0x8
	jge    
	mov    eax,DWORD PTR [rbp-0x4]
	shl    eax,1
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x4]
	and    eax,0x10000
	cmp    eax,0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    eax,DWORD PTR [rbp-0x4]
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0xc]
	add    eax,0x1
	mov    DWORD PTR [rbp-0xc],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x4]
	and    eax,0xffff
	pop    rbp
	ret
