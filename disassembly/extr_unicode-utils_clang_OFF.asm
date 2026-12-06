
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    DWORD PTR [rbp-0x8],edi
	mov    eax,DWORD PTR [rbp-0x8]
	sub    eax,0x1c4
	cmp    eax,0x9
	jb     
	mov    eax,DWORD PTR [rbp-0x8]
	sub    eax,0x1f1
	cmp    eax,0x3
	jae    
	imul   eax,DWORD PTR [rbp-0x8],0x2ad
	sar    eax,0xb
	imul   eax,eax,0x3
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    edi,DWORD PTR [rbp-0x8]
	call   
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x10
	pop    rbp
	ret
