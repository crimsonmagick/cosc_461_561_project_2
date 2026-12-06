
<.text>:
	cmp    edx,0x2
	jne    
	mov    r8,QWORD PTR [rdi]
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    rdi,QWORD PTR [rsi]
	mov    eax,DWORD PTR [r8]
	mov    r8d,DWORD PTR [r8+0x4]
	mov    edx,DWORD PTR [rcx]
	mov    r9d,DWORD PTR [rcx+0x4]
	mov    ecx,r8d
	neg    ecx
	mov    DWORD PTR [rdi],r9d
	mov    DWORD PTR [rdi+0x4],ecx
	mov    rcx,QWORD PTR [rsi+0x8]
	mov    esi,edx
	imul   edx,r8d
	neg    esi
	mov    DWORD PTR [rcx+0x4],eax
	imul   eax,r9d
	mov    DWORD PTR [rcx],esi
	mov    esi,eax
	sub    esi,edx
	js     
	mov    eax,esi
	ret
	nop    DWORD PTR [rax]
	sub    edx,eax
	neg    DWORD PTR [rdi]
	mov    esi,edx
	neg    DWORD PTR [rcx]
	mov    eax,esi
	neg    DWORD PTR [rdi+0x4]
	neg    DWORD PTR [rcx+0x4]
	ret
	nop    DWORD PTR [rax+0x0]
	jmp    
