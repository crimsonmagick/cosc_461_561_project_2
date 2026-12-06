
<.text>:
	mov    ecx,DWORD PTR [rdi]
	cmp    ecx,esi
	jae    
	sub    rsp,0x18
	lea    eax,[rcx+rcx*1]
	test   ecx,ecx
	mov    ecx,0x8
	cmove  eax,ecx
	mov    ecx,esi
	mov    rdx,rdi
	mov    rdi,QWORD PTR [rdi+0x8]
	mov    QWORD PTR [rsp],rdx
	cmp    eax,esi
	cmovae ecx,eax
	lea    esi,[rcx*8+0x0]
	mov    DWORD PTR [rsp+0xc],ecx
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rsp]
	mov    ecx,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [rdx],ecx
	mov    QWORD PTR [rdx+0x8],rax
	xor    eax,eax
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	ret
	mov    eax,0xffffffff
	jmp    
