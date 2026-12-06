
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x30
	mov    rsi,rcx
	mov    ebx,0x19
	xor    r8d,r8d
	xor    edx,edx
	xor    ecx,ecx
	call   
	xor    edx,edx
	xor    ecx,ecx
	lea    r8d,[rdx+0x2]
	call   
	xor    edx,edx
	xor    ecx,ecx
	lea    r8d,[rdx+0x4]
	call   
	xor    edx,edx
	xor    ecx,ecx
	lea    r8d,[rdx+0x6]
	call   
	xor    edx,edx
	xor    ecx,ecx
	lea    r8d,[rdx+0x8]
	call   
	xor    edx,edx
	xor    ecx,ecx
	lea    r8d,[rdx+0xa]
	call   
	xor    edx,edx
	xor    ecx,ecx
	lea    r8d,[rdx+0xc]
	call   
	xor    edx,edx
	xor    ecx,ecx
	lea    r8d,[rdx+0xe]
	call   
	xor    edx,edx
	xor    ecx,ecx
	lea    r8d,[rdx+0x10]
	call   
	xor    edx,edx
	xor    ecx,ecx
	lea    r8d,[rdx+0x12]
	call   
	xor    edx,edx
	xor    ecx,ecx
	lea    r8d,[rdx+0x14]
	call   
	xor    edx,edx
	xor    ecx,ecx
	lea    r8d,[rdx+0x16]
	call   
	xor    edx,edx
	xor    ecx,ecx
	lea    r8d,[rdx+0x18]
	call   
	xor    edx,edx
	xor    ecx,ecx
	lea    r8d,[rdx+0x1a]
	call   
	xor    edx,edx
	xor    ecx,ecx
	lea    r8d,[rdx+0x1c]
	call   
	xor    edx,edx
	xor    ecx,ecx
	lea    r8d,[rdx+0x1e]
	call   
	sub    ebx,0x1
	jne    
	mov    ebx,0x3
	xor    ecx,ecx
	mov    edx,ebx
	call   
	mov    edx,ebx
	xor    ecx,ecx
	mov    edi,eax
	call   
	mov    r9d,0x1
	mov    DWORD PTR [rsp+0x20],0x55555555
	xor    r8d,r8d
	mov    edx,eax
	mov    ecx,edi
	mov    ebx,eax
	call   
	mov    r9d,0x8
	mov    DWORD PTR [rsp+0x20],0xff00ff
	xor    r8d,r8d
	mov    edx,edi
	mov    ecx,ebx
	call   
	mov    r9d,0x2
	mov    DWORD PTR [rsp+0x20],0x33333333
	xor    r8d,r8d
	mov    edx,ebx
	mov    ecx,edi
	call   
	mov    r9d,0x10
	mov    DWORD PTR [rsp+0x20],0xffff
	xor    r8d,r8d
	mov    edx,edi
	mov    ecx,ebx
	call   
	mov    r9d,0x4
	mov    DWORD PTR [rsp+0x20],0xf0f0f0f
	xor    r8d,r8d
	mov    edx,ebx
	mov    ecx,edi
	call   
	mov    DWORD PTR [rsi],ebx
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    DWORD PTR [rsi+0x4],edi
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
