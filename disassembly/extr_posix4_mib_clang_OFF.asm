
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    DWORD PTR [rbp-0x8],edi
	mov    edi,DWORD PTR [rbp-0x8]
	call   
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x8]
	sub    ecx,0x1
	movsxd rcx,ecx
	mov    eax,DWORD PTR [rax+rcx*4]
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    DWORD PTR [rbp-0x4],0x0
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x10
	pop    rbp
	ret
