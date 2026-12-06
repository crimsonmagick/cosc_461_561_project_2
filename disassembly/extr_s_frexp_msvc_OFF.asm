
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	movsd  QWORD PTR [rsp+0x8],xmm0
	sub    rsp,0x38
	movsd  xmm2,QWORD PTR [rsp+0x40]
	mov    edx,DWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    eax,DWORD PTR [rsp+0x20]
	btr    eax,0x1f
	mov    DWORD PTR [rsp+0x24],eax
	mov    rax,QWORD PTR [rsp+0x48]
	mov    DWORD PTR [rax],0x0
	cmp    DWORD PTR [rsp+0x24],0x7ff00000
	jge    
	mov    eax,DWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rsp+0x24]
	or     ecx,eax
	mov    eax,ecx
	test   eax,eax
	jne    
	movsd  xmm0,QWORD PTR [rsp+0x40]
	jmp    
	cmp    DWORD PTR [rsp+0x24],0x100000
	jge    
	movsd  xmm0,QWORD PTR [rsp+0x40]
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rsp+0x40],xmm0
	movsd  xmm1,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    eax,DWORD PTR [rsp+0x20]
	btr    eax,0x1f
	mov    DWORD PTR [rsp+0x24],eax
	mov    rax,QWORD PTR [rsp+0x48]
	mov    DWORD PTR [rax],0xffffffca
	mov    eax,DWORD PTR [rsp+0x24]
	sar    eax,0x14
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    ecx,DWORD PTR [rcx]
	lea    eax,[rax+rcx*1-0x3fe]
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    DWORD PTR [rcx],eax
	mov    eax,DWORD PTR [rsp+0x20]
	and    eax,0x800fffff
	or     eax,0x3fe00000
	mov    DWORD PTR [rsp+0x20],eax
	mov    edx,DWORD PTR [rsp+0x20]
	movsd  xmm0,QWORD PTR [rsp+0x40]
	call   
	movsd  xmm0,QWORD PTR [rsp+0x40]
	add    rsp,0x38
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
