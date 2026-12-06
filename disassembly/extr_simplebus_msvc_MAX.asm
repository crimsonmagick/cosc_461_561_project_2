
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x20],rbp
	push   rsi
	sub    rsp,0x20
	mov    rbx,rdx
	mov    ebp,ecx
	call   
	mov    ecx,eax
	lea    r8,[rsp+0x40]
	mov    r9d,0x4
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jle    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,ebp
	call   
	movsxd rsi,eax
	test   eax,eax
	js     
	mov    ecx,DWORD PTR [rbx+0x8]
	xor    edx,edx
	add    ecx,DWORD PTR [rbx+0x4]
	mov    rax,rsi
	add    ecx,DWORD PTR [rsp+0x40]
	shr    rax,0x2
	movsxd r8,ecx
	div    r8
	mov    DWORD PTR [rbx],eax
	test   eax,eax
	jne    
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rbp,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    rsi
	ret
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    ecx,[rax+rax*2]
	mov    edx,DWORD PTR [rip+0x0]        # 
	shl    ecx,0x2
	mov    QWORD PTR [rsp+0x30],rdi
	call   
	mov    QWORD PTR [rbx+0x10],rax
	mov    ecx,esi
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r9d,esi
	lea    rdx,[rip+0x0]        # 
	mov    r8,rax
	mov    ecx,ebp
	mov    rdi,rax
	call   
	xor    esi,esi
	mov    r11d,esi
	mov    r9d,esi
	cmp    DWORD PTR [rbx],esi
	jle    
	xchg   ax,ax
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    r10d,esi
	movsxd rax,r11d
	lea    rax,[rax+rax*2]
	shl    rax,0x2
	mov    DWORD PTR [rax+rcx*1],esi
	cmp    DWORD PTR [rbx+0x4],esi
	jle    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rbx+0x10]
	inc    r10d
	mov    DWORD PTR [rax+rcx*1],esi
	mov    r8,QWORD PTR [rbx+0x10]
	movsxd rcx,r9d
	inc    r9d
	mov    edx,DWORD PTR [rdi+rcx*4]
	or     DWORD PTR [r8+rax*1],edx
	cmp    r10d,DWORD PTR [rbx+0x4]
	jl     
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    r10d,esi
	mov    DWORD PTR [rcx+rax*1+0x4],esi
	cmp    DWORD PTR [rsp+0x40],esi
	jle    
	nop    DWORD PTR [rax+0x0]
	data16 nop WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rbx+0x10]
	inc    r10d
	mov    DWORD PTR [rax+rcx*1+0x4],esi
	mov    r8,QWORD PTR [rbx+0x10]
	movsxd rcx,r9d
	inc    r9d
	mov    edx,DWORD PTR [rdi+rcx*4]
	or     DWORD PTR [rax+r8*1+0x4],edx
	cmp    r10d,DWORD PTR [rsp+0x40]
	jl     
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    r10d,esi
	mov    DWORD PTR [rcx+rax*1+0x8],esi
	cmp    DWORD PTR [rbx+0x8],esi
	jle    
	nop    DWORD PTR [rax+0x0]
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rbx+0x10]
	inc    r10d
	mov    DWORD PTR [rax+rcx*1+0x8],esi
	mov    r8,QWORD PTR [rbx+0x10]
	movsxd rcx,r9d
	inc    r9d
	mov    edx,DWORD PTR [rdi+rcx*4]
	or     DWORD PTR [rax+r8*1+0x8],edx
	cmp    r10d,DWORD PTR [rbx+0x8]
	jl     
	inc    r11d
	cmp    r11d,DWORD PTR [rbx]
	jl     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    eax,DWORD PTR [rbx]
	mov    rdi,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rbp,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    rsi
	ret
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    eax,0xffffffff
	mov    rbp,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    rsi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
