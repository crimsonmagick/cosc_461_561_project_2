
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	push   rsi
	push   rdi
	sub    rsp,0x58
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x48],rax
	cmp    QWORD PTR [rsp+0x70],0x0
	jne    
	xor    ecx,ecx
	call   
	mov    QWORD PTR [rsp+0x70],rax
	lea    rax,[rsp+0x38]
	mov    QWORD PTR [rsp+0x28],rax
	lea    rcx,[rsp+0x70]
	call   
	mov    rdi,QWORD PTR [rsp+0x28]
	mov    rsi,rax
	mov    ecx,0x10
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	lea    rcx,[rsp+0x70]
	call   
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rcx]
	mov    eax,DWORD PTR [rax]
	sub    eax,ecx
	imul   eax,eax,0x3c
	imul   eax,eax,0x3c
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    edx,DWORD PTR [rdx+0x4]
	mov    ecx,DWORD PTR [rcx+0x4]
	sub    ecx,edx
	imul   ecx,ecx,0x3c
	add    eax,ecx
	mov    DWORD PTR [rsp+0x24],eax
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rcx+0x8]
	mov    eax,DWORD PTR [rax+0x8]
	sub    eax,ecx
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rcx+0xc]
	mov    eax,DWORD PTR [rax+0xc]
	sub    eax,ecx
	mov    DWORD PTR [rsp+0x20],eax
	imul   eax,DWORD PTR [rsp+0x20],0x18
	imul   eax,eax,0x3c
	imul   eax,eax,0x3c
	mov    ecx,DWORD PTR [rsp+0x24]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rsp+0x24]
	mov    rcx,QWORD PTR [rsp+0x48]
	xor    rcx,rsp
	call   
	add    rsp,0x58
	pop    rdi
	pop    rsi
	ret
	...
