
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x30
	lea    r8,[rip+0x0]        # 
	mov    rbx,rdx
	mov    edi,ecx
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x3f
	je     
	cmp    eax,0x64
	je     
	cmp    eax,0x74
	je     
	cmp    eax,0x77
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	test   eax,eax
	jle    
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jle    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	call   
	lea    r8,[rip+0x0]        # 
	mov    rdx,rbx
	mov    ecx,edi
	call   
	cmp    eax,0xffffffff
	jne    
	mov    r8,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],esi        # 
	lea    rbx,[rbx+r8*8]
	test   ecx,ecx
	jle    
	mov    eax,esi
	nop    DWORD PTR [rax+rax*1+0x0]
	imul   eax,DWORD PTR [rip+0x0]        # 
	cdq
	idiv   ecx
	movsxd rcx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    DWORD PTR [rax+rcx*4],0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	inc    eax
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    eax,ecx
	jl     
	cmp    QWORD PTR [rbx],rsi
	je     
	sub    edi,r8d
	mov    DWORD PTR [rip+0x0],esi        # 
	mov    rcx,rsi
	mov    QWORD PTR [rip+0x0],rcx        # 
	test   edi,edi
	jle    
	mov    eax,esi
	nop    DWORD PTR [rax+0x0]
	movsxd rcx,eax
	mov    rcx,QWORD PTR [rbx+rcx*8]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	inc    eax
	movsxd rdx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rcx,rdx
	inc    eax
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    eax,edi
	jl     
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	mov    rdx,QWORD PTR [rbx]
	call   
	add    rbx,0x8
	cmp    QWORD PTR [rbx],rsi
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	cmp    QWORD PTR [rbx+0x8],rsi
	lea    rbx,[rbx+0x8]
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],esi        # 
	mov    BYTE PTR [rax],sil
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	movsxd rcx,eax
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    BYTE PTR [rcx+rdx*1-0x1],0xa
	jne    
	dec    eax
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    BYTE PTR [rcx+rdx*1-0x1],sil
	cmp    DWORD PTR [rip+0x0],esi        # 
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,esi
	mov    DWORD PTR [rip+0x0],esi        # 
	nop    DWORD PTR [rax]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	movsxd rax,ecx
	lea    rcx,[rip+0x0]        # 
	mov    edx,DWORD PTR [rdx+rax*4]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    eax,[rcx+0x1]
	and    eax,0x80000007
	jge    
	dec    eax
	or     eax,0xfffffff8
	inc    eax
	test   eax,eax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	inc    ecx
	mov    DWORD PTR [rip+0x0],ecx        # 
	cmp    ecx,0x80
	jl     
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,esi
	mov    DWORD PTR [rip+0x0],eax        # 
	data16 nop WORD PTR [rax+rax*1+0x0]
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    eax
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    eax,0xa
	jl     
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rip+0x0],esi        # 
	mov    eax,esi
	mov    DWORD PTR [rip+0x0],eax        # 
	jle    
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	mov    QWORD PTR [rip+0x0],rax        # 
	add    eax,0xa
	movsxd rcx,eax
	cmp    rdx,rcx
	jae    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	movzx  edx,BYTE PTR [rax+rdx*4]
	mov    DWORD PTR [rip+0x0],edx        # 
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    rdx
	add    eax,0xa
	mov    QWORD PTR [rip+0x0],rdx        # 
	movsxd rcx,eax
	cmp    rdx,rcx
	jb     
	mov    cl,0xa
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0xa
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jl     
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rip+0x0],esi        # 
	mov    r9,rsi
	mov    QWORD PTR [rip+0x0],rsi        # 
	mov    r8d,esi
	mov    DWORD PTR [rip+0x0],esi        # 
	jle    
	mov    eax,esi
	nop    WORD PTR [rax+rax*1+0x0]
	movsxd rcx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsx  rdx,BYTE PTR [rcx+rax*1]
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	jge    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax+rdx*4],esi
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	inc    r9
	mov    QWORD PTR [rip+0x0],r9        # 
	inc    r8d
	cmp    r8d,DWORD PTR [rip+0x0]        # 
	mov    eax,r8d
	mov    DWORD PTR [rip+0x0],r8d        # 
	jl     
	test   r9,r9
	je     
	mov    ecx,0x1
	call   
	cmp    DWORD PTR [rip+0x0],esi        # 
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rip+0x0],esi        # 
	mov    edx,esi
	mov    DWORD PTR [rip+0x0],edx        # 
	jle    
	mov    eax,esi
	xchg   ax,ax
	cmp    DWORD PTR [rip+0x0],esi        # 
	je     
	movsxd rcx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsx  r8d,BYTE PTR [rcx+rax*1]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rsi        # 
	test   rax,rax
	je     
	mov    rcx,rsi
	nop
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rax+rcx*1],0x20
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rax,DWORD PTR [rip+0x0]        # 
	inc    rcx
	mov    QWORD PTR [rip+0x0],rcx        # 
	cmp    rcx,rax
	jb     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,edx
	movsx  rdx,BYTE PTR [rcx+rax*1]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r11d,DWORD PTR [rax+rdx*4]
	mov    DWORD PTR [rip+0x0],r11d        # 
	mov    DWORD PTR [rip+0x0],esi        # 
	mov    DWORD PTR [rip+0x0],esi        # 
	mov    DWORD PTR [rip+0x0],esi        # 
	test   r11d,r11d
	js     
	cmp    r11d,DWORD PTR [rip+0x0]        # 
	jle    
	mov    edx,r11d
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	mov    r11d,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rip+0x0],esi        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,r11d
	movzx  r10d,BYTE PTR [rax+rcx*4]
	mov    DWORD PTR [rip+0x0],r10d        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    edx,r11d
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],r10d
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    r10d,DWORD PTR [rip+0x0]        # 
	mov    r11d,DWORD PTR [rip+0x0]        # 
	cmp    r10d,0x80
	jl     
	cmp    r10d,0xc0
	jle    
	inc    DWORD PTR [rip+0x0]        # 
	and    r10d,0x3f
	je     
	nop    DWORD PTR [rax]
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	dec    r10d
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],r10d        # 
	mov    edx,DWORD PTR [rax+rcx*4]
	inc    DWORD PTR [rip+0x0]        # 
	test   edx,edx
	je     
	mov    rax,rsi
	mov    r8,rsi
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rdx+r8*4],esi
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movzx  ecx,BYTE PTR [rcx+r8*1]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	inc    rax
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    r8,rax
	cmp    rax,rcx
	jbe    
	mov    cl,0xa
	call   
	mov    r10d,DWORD PTR [rip+0x0]        # 
	test   r10d,r10d
	jne    
	mov    r11d,DWORD PTR [rip+0x0]        # 
	movsxd rax,DWORD PTR [rip+0x0]        # 
	dec    r10d
	mov    DWORD PTR [rip+0x0],r10d        # 
	mov    QWORD PTR [rip+0x0],rsi        # 
	test   rax,rax
	je     
	mov    rcx,rsi
	xchg   ax,ax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rax+rcx*1],0x20
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rax,DWORD PTR [rip+0x0]        # 
	inc    rcx
	mov    QWORD PTR [rip+0x0],rcx        # 
	cmp    rcx,rax
	jb     
	mov    r11d,DWORD PTR [rip+0x0]        # 
	inc    r11d
	mov    DWORD PTR [rip+0x0],r11d        # 
	jmp    
	lea    eax,[r11+0x1]
	movsxd rcx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rax+rcx*4]
	mov    DWORD PTR [rip+0x0],r8d        # 
	lea    eax,[r8+r10*1]
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    r10d,eax
	jge    
	data16 nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,r10d
	mov    BYTE PTR [rcx+rax*1],0x23
	mov    r10d,DWORD PTR [rip+0x0]        # 
	inc    r10d
	cmp    r10d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],r10d        # 
	jl     
	mov    r11d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	add    r11d,0x2
	cmp    DWORD PTR [rip+0x0],esi        # 
	mov    DWORD PTR [rip+0x0],r11d        # 
	je     
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    edx,r10d
	call   
	mov    r11d,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rip+0x0],esi        # 
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	inc    edx
	cmp    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,edx
	mov    DWORD PTR [rip+0x0],edx        # 
	jl     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	xor    ecx,ecx
	call   
	mov    rbx,QWORD PTR [rsp+0x48]
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x50]
	add    rsp,0x30
	pop    rdi
	ret
	...
