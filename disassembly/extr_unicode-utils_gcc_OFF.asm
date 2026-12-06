
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    DWORD PTR [rbp-0x4],edi
	mov    eax,DWORD PTR [rbp-0x4]
	sub    eax,0x1c4
	cmp    eax,0x8
	jbe    
	mov    eax,DWORD PTR [rbp-0x4]
	sub    eax,0x1f1
	cmp    eax,0x2
	ja     
	mov    eax,DWORD PTR [rbp-0x4]
	imul   eax,eax,0x2ad
	sar    eax,0xb
	mov    edx,eax
	mov    eax,edx
	add    eax,eax
	add    eax,edx
	jmp    
	mov    eax,DWORD PTR [rbp-0x4]
	mov    edi,eax
	call   
	leave
	ret
