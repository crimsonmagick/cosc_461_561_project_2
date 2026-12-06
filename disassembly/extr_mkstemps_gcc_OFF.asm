
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x28],rdi
	mov    DWORD PTR [rbp-0x2c],esi
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x10],rax
	mov    eax,DWORD PTR [rbp-0x2c]
	add    eax,0x5
	mov    rdx,QWORD PTR [rbp-0x10]
	cmp    eax,edx
	jge    
	mov    eax,DWORD PTR [rbp-0x2c]
	cdqe
	mov    rdx,QWORD PTR [rbp-0x10]
	sub    rdx,rax
	sub    rdx,0x6
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,rdx
	lea    rcx,[rip+0x0]        # 
	mov    edx,0x6
	mov    rsi,rcx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    eax,0xffffffff
	jmp    
	mov    eax,DWORD PTR [rbp-0x2c]
	cdqe
	mov    rdx,QWORD PTR [rbp-0x10]
	sub    rdx,rax
	sub    rdx,0x6
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,rdx
	mov    QWORD PTR [rbp-0x8],rax
	mov    eax,0x0
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	add    eax,edx
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    DWORD PTR [rbp-0x1c],0x0
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x18],eax
	mov    eax,DWORD PTR [rbp-0x18]
	movsxd rdx,eax
	imul   rdx,rdx,0xffffffff84210843
	shr    rdx,0x20
	add    edx,eax
	sar    edx,0x5
	mov    ecx,eax
	sar    ecx,0x1f
	sub    edx,ecx
	imul   ecx,edx,0x3e
	sub    eax,ecx
	mov    edx,eax
	movsxd rax,edx
	lea    rdx,[rip+0x0]        # 
	movzx  edx,BYTE PTR [rax+rdx*1]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    BYTE PTR [rax],dl
	mov    eax,DWORD PTR [rbp-0x18]
	movsxd rdx,eax
	imul   rdx,rdx,0xffffffff84210843
	shr    rdx,0x20
	add    edx,eax
	mov    ecx,edx
	sar    ecx,0x5
	cdq
	mov    eax,ecx
	sub    eax,edx
	mov    DWORD PTR [rbp-0x18],eax
	mov    eax,DWORD PTR [rbp-0x18]
	movsxd rdx,eax
	imul   rdx,rdx,0xffffffff84210843
	shr    rdx,0x20
	add    edx,eax
	sar    edx,0x5
	mov    ecx,eax
	sar    ecx,0x1f
	sub    edx,ecx
	imul   ecx,edx,0x3e
	sub    eax,ecx
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x8]
	lea    rcx,[rax+0x1]
	movsxd rax,edx
	lea    rdx,[rip+0x0]        # 
	movzx  eax,BYTE PTR [rax+rdx*1]
	mov    BYTE PTR [rcx],al
	mov    eax,DWORD PTR [rbp-0x18]
	movsxd rdx,eax
	imul   rdx,rdx,0xffffffff84210843
	shr    rdx,0x20
	add    edx,eax
	mov    ecx,edx
	sar    ecx,0x5
	cdq
	mov    eax,ecx
	sub    eax,edx
	mov    DWORD PTR [rbp-0x18],eax
	mov    eax,DWORD PTR [rbp-0x18]
	movsxd rdx,eax
	imul   rdx,rdx,0xffffffff84210843
	shr    rdx,0x20
	add    edx,eax
	sar    edx,0x5
	mov    ecx,eax
	sar    ecx,0x1f
	sub    edx,ecx
	imul   ecx,edx,0x3e
	sub    eax,ecx
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x8]
	lea    rcx,[rax+0x2]
	movsxd rax,edx
	lea    rdx,[rip+0x0]        # 
	movzx  eax,BYTE PTR [rax+rdx*1]
	mov    BYTE PTR [rcx],al
	mov    eax,DWORD PTR [rbp-0x18]
	movsxd rdx,eax
	imul   rdx,rdx,0xffffffff84210843
	shr    rdx,0x20
	add    edx,eax
	mov    ecx,edx
	sar    ecx,0x5
	cdq
	mov    eax,ecx
	sub    eax,edx
	mov    DWORD PTR [rbp-0x18],eax
	mov    eax,DWORD PTR [rbp-0x18]
	movsxd rdx,eax
	imul   rdx,rdx,0xffffffff84210843
	shr    rdx,0x20
	add    edx,eax
	sar    edx,0x5
	mov    ecx,eax
	sar    ecx,0x1f
	sub    edx,ecx
	imul   ecx,edx,0x3e
	sub    eax,ecx
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x8]
	lea    rcx,[rax+0x3]
	movsxd rax,edx
	lea    rdx,[rip+0x0]        # 
	movzx  eax,BYTE PTR [rax+rdx*1]
	mov    BYTE PTR [rcx],al
	mov    eax,DWORD PTR [rbp-0x18]
	movsxd rdx,eax
	imul   rdx,rdx,0xffffffff84210843
	shr    rdx,0x20
	add    edx,eax
	mov    ecx,edx
	sar    ecx,0x5
	cdq
	mov    eax,ecx
	sub    eax,edx
	mov    DWORD PTR [rbp-0x18],eax
	mov    eax,DWORD PTR [rbp-0x18]
	movsxd rdx,eax
	imul   rdx,rdx,0xffffffff84210843
	shr    rdx,0x20
	add    edx,eax
	sar    edx,0x5
	mov    ecx,eax
	sar    ecx,0x1f
	sub    edx,ecx
	imul   ecx,edx,0x3e
	sub    eax,ecx
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x8]
	lea    rcx,[rax+0x4]
	movsxd rax,edx
	lea    rdx,[rip+0x0]        # 
	movzx  eax,BYTE PTR [rax+rdx*1]
	mov    BYTE PTR [rcx],al
	mov    eax,DWORD PTR [rbp-0x18]
	movsxd rdx,eax
	imul   rdx,rdx,0xffffffff84210843
	shr    rdx,0x20
	add    edx,eax
	mov    ecx,edx
	sar    ecx,0x5
	cdq
	mov    eax,ecx
	sub    eax,edx
	mov    DWORD PTR [rbp-0x18],eax
	mov    eax,DWORD PTR [rbp-0x18]
	movsxd rdx,eax
	imul   rdx,rdx,0xffffffff84210843
	shr    rdx,0x20
	add    edx,eax
	sar    edx,0x5
	mov    ecx,eax
	sar    ecx,0x1f
	sub    edx,ecx
	imul   ecx,edx,0x3e
	sub    eax,ecx
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x8]
	lea    rcx,[rax+0x5]
	movsxd rax,edx
	lea    rdx,[rip+0x0]        # 
	movzx  eax,BYTE PTR [rax+rdx*1]
	mov    BYTE PTR [rcx],al
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,edx
	or     ecx,eax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    edx,0x180
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x14],eax
	cmp    DWORD PTR [rbp-0x14],0x0
	js     
	mov    eax,DWORD PTR [rbp-0x14]
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x1e61
	mov    DWORD PTR [rip+0x0],eax        # 
	add    DWORD PTR [rbp-0x1c],0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x1c],eax
	jl     
	mov    rax,QWORD PTR [rbp-0x28]
	mov    BYTE PTR [rax],0x0
	mov    eax,0xffffffff
	leave
	ret
