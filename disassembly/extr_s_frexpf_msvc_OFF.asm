
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	movss  DWORD PTR [rsp+0x8],xmm0
	sub    rsp,0x38
	movss  xmm1,DWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    eax,DWORD PTR [rsp+0x20]
	btr    eax,0x1f
	mov    DWORD PTR [rsp+0x24],eax
	mov    rax,QWORD PTR [rsp+0x48]
	mov    DWORD PTR [rax],0x0
	cmp    DWORD PTR [rsp+0x24],0x7f800000
	jge    
	cmp    DWORD PTR [rsp+0x24],0x0
	jne    
	movss  xmm0,DWORD PTR [rsp+0x40]
	jmp    
	cmp    DWORD PTR [rsp+0x24],0x800000
	jge    
	movss  xmm0,DWORD PTR [rsp+0x40]
	mulss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  DWORD PTR [rsp+0x40],xmm0
	movss  xmm1,DWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    eax,DWORD PTR [rsp+0x20]
	btr    eax,0x1f
	mov    DWORD PTR [rsp+0x24],eax
	mov    rax,QWORD PTR [rsp+0x48]
	mov    DWORD PTR [rax],0xffffffe7
	mov    eax,DWORD PTR [rsp+0x24]
	sar    eax,0x17
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    ecx,DWORD PTR [rcx]
	lea    eax,[rax+rcx*1-0x7e]
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    DWORD PTR [rcx],eax
	mov    eax,DWORD PTR [rsp+0x20]
	and    eax,0x807fffff
	or     eax,0x3f000000
	mov    DWORD PTR [rsp+0x20],eax
	mov    edx,DWORD PTR [rsp+0x20]
	movss  xmm0,DWORD PTR [rsp+0x40]
	call   
	movss  xmm0,DWORD PTR [rsp+0x40]
	add    rsp,0x38
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
