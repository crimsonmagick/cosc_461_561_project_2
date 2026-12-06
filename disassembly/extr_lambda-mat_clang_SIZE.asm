
<.text>:
	cmp    edx,0x2
	jne    
	mov    rax,QWORD PTR [rdi]
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    edi,DWORD PTR [rax]
	mov    r8d,DWORD PTR [rax+0x4]
	mov    r9d,DWORD PTR [rcx]
	mov    eax,DWORD PTR [rcx+0x4]
	mov    rcx,QWORD PTR [rsi]
	mov    DWORD PTR [rcx],eax
	mov    edx,r8d
	neg    edx
	mov    DWORD PTR [rcx+0x4],edx
	imul   r8d,r9d
	neg    r9d
	mov    rdx,QWORD PTR [rsi+0x8]
	mov    DWORD PTR [rdx],r9d
	mov    DWORD PTR [rdx+0x4],edi
	imul   eax,edi
	sub    eax,r8d
	js     
	ret
	neg    DWORD PTR [rcx]
	neg    DWORD PTR [rdx]
	neg    DWORD PTR [rcx+0x4]
	neg    eax
	neg    DWORD PTR [rdx+0x4]
	ret
