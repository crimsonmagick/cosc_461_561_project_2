
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	mov    edi,DWORD PTR [rbp-0x4]
	mov    esi,0x1e8c0000
	mov    edx,0x20000
	xor    ecx,ecx
	lea    r8,[rbp-0x8]
	call   
	mov    edi,DWORD PTR [rbp-0x4]
	mov    esi,DWORD PTR [rbp-0x8]
	xor    edx,edx
	mov    ecx,0x32c8
	call   
	mov    edi,DWORD PTR [rbp-0x4]
	mov    esi,DWORD PTR [rbp-0x8]
	mov    edx,0x8
	mov    ecx,0x1f
	call   
	mov    edi,DWORD PTR [rbp-0x4]
	mov    esi,DWORD PTR [rbp-0x8]
	mov    edx,0x20000
	call   
	jmp    
