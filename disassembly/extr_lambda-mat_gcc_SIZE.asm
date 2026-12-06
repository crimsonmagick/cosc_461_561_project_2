
<.text>:
	mov    rax,rsi
	cmp    edx,0x2
	jne    
	mov    r8,QWORD PTR [rdi]
	mov    rdx,QWORD PTR [rdi+0x8]
	mov    edi,DWORD PTR [r8+0x4]
	mov    ecx,DWORD PTR [r8]
	mov    esi,DWORD PTR [rdx]
	mov    r8d,DWORD PTR [rdx+0x4]
	mov    r9d,edi
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax+0x8]
	neg    r9d
	mov    DWORD PTR [rdx+0x4],r9d
	mov    r9d,esi
	imul   esi,edi
	mov    DWORD PTR [rdx],r8d
	neg    r9d
	mov    DWORD PTR [rax+0x4],ecx
	imul   ecx,r8d
	mov    DWORD PTR [rax],r9d
	mov    edi,ecx
	sub    edi,esi
	jns    
	sub    esi,ecx
	neg    DWORD PTR [rdx]
	mov    edi,esi
	neg    DWORD PTR [rax]
	neg    DWORD PTR [rdx+0x4]
	neg    DWORD PTR [rax+0x4]
	jmp    
	jmp    
	mov    eax,edi
	ret
