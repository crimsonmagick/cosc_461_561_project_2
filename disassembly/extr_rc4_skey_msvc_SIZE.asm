
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	mov    rbx,QWORD PTR [rcx]
	xor    r9d,r9d
	xor    r11d,r11d
	mov    QWORD PTR [rcx+0x10],0x0
	mov    QWORD PTR [rcx+0x8],0x0
	mov    rbp,r8
	xor    ecx,ecx
	mov    esi,edx
	movd   xmm0,ecx
	pshufd xmm0,xmm0,0x0
	paddd  xmm0,XMMWORD PTR [rip+0x0]        # 
	movdqu XMMWORD PTR [rbx+rcx*4],xmm0
	add    ecx,0x4
	cmp    ecx,0x100
	jb     
	xor    edi,edi
	mov    edx,DWORD PTR [rbx+rdi*4]
	lea    r10d,[r11+0x1]
	movsxd rax,r11d
	movzx  ecx,BYTE PTR [rax+rbp*1]
	add    ecx,edx
	add    ecx,r9d
	movzx  r9d,cl
	mov    eax,DWORD PTR [rbx+r9*4]
	mov    DWORD PTR [rbx+rdi*4],eax
	lea    eax,[rdi+0x1]
	mov    DWORD PTR [rbx+r9*4],edx
	mov    r8d,eax
	mov    edx,DWORD PTR [rbx+rax*4]
	xor    eax,eax
	cmp    r10d,esi
	cmovne eax,r10d
	cdqe
	movzx  ecx,BYTE PTR [rax+rbp*1]
	lea    eax,[r11+0x2]
	add    ecx,edx
	add    ecx,r9d
	movzx  r9d,cl
	cmp    r10d,esi
	mov    ecx,0x1
	cmovne ecx,eax
	xor    r11d,r11d
	cmp    ecx,esi
	mov    eax,DWORD PTR [rbx+r9*4]
	mov    DWORD PTR [rbx+r8*4],eax
	cmovne r11d,ecx
	mov    DWORD PTR [rbx+r9*4],edx
	lea    eax,[rdi+0x2]
	mov    r8d,eax
	mov    edx,DWORD PTR [rbx+rax*4]
	movsxd rax,r11d
	lea    r10d,[r11+0x1]
	movzx  ecx,BYTE PTR [rax+rbp*1]
	add    ecx,edx
	add    ecx,r9d
	movzx  r9d,cl
	mov    eax,DWORD PTR [rbx+r9*4]
	mov    DWORD PTR [rbx+r8*4],eax
	lea    eax,[rdi+0x3]
	mov    DWORD PTR [rbx+r9*4],edx
	mov    r8d,eax
	mov    edx,DWORD PTR [rbx+rax*4]
	xor    eax,eax
	cmp    r10d,esi
	cmovne eax,r10d
	cdqe
	movzx  ecx,BYTE PTR [rax+rbp*1]
	lea    eax,[r11+0x2]
	add    ecx,edx
	add    ecx,r9d
	movzx  r9d,cl
	cmp    r10d,esi
	mov    ecx,0x1
	cmovne ecx,eax
	xor    r11d,r11d
	add    edi,0x4
	mov    eax,DWORD PTR [rbx+r9*4]
	cmp    ecx,esi
	mov    DWORD PTR [rbx+r8*4],eax
	cmovne r11d,ecx
	mov    DWORD PTR [rbx+r9*4],edx
	cmp    edi,0x100
	jb     
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
