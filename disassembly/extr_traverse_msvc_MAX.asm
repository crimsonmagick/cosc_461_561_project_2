
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rcx
	mov    DWORD PTR [rip+0x0],edx        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,r8d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,edi
	mov    DWORD PTR [rip+0x4],eax        # 
	call   
	xor    edi,edi
	cmp    DWORD PTR [rip+0x4],edi        # 
	jle    
	xchg   ax,ax
	xor    edx,edx
	mov    rcx,rbx
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	inc    edi
	add    rbx,rax
	cmp    edi,DWORD PTR [rip+0x4]        # 
	jl     
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
