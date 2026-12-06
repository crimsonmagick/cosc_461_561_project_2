
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x10],rbp
	movsxd rbp,esi
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdi
	call   
	lea    edx,[rbp+0x5]
	cmp    edx,eax
	jge    
	sub    rax,rbp
	mov    edx,0x6
	lea    rsi,[rip+0x0]        # 
	lea    rbp,[rbx+rax*1-0x6]
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	add    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	test   edx,edx
	jle    
	mov    QWORD PTR [rsp+0x18],r12
	lea    r12,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],r13
	xor    r13d,r13d
	jmp    
	xchg   ax,ax
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    r13d,0x1
	add    eax,0x1e61
	cmp    DWORD PTR [rip+0x0],r13d        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jle    
	movsxd rdx,eax
	mov    ecx,eax
	mov    rdi,rbx
	imul   rdx,rdx,0xffffffff84210843
	sar    ecx,0x1f
	shr    rdx,0x20
	add    edx,eax
	sar    edx,0x5
	sub    edx,ecx
	imul   ecx,edx,0x3e
	sub    eax,ecx
	mov    ecx,edx
	cdqe
	sar    ecx,0x1f
	movzx  eax,BYTE PTR [r12+rax*1]
	mov    BYTE PTR [rbp+0x0],al
	movsxd rax,edx
	imul   rax,rax,0xffffffff84210843
	shr    rax,0x20
	add    eax,edx
	sar    eax,0x5
	sub    eax,ecx
	imul   ecx,eax,0x3e
	sub    edx,ecx
	mov    ecx,eax
	movsxd rdx,edx
	sar    ecx,0x1f
	movzx  edx,BYTE PTR [r12+rdx*1]
	mov    BYTE PTR [rbp+0x1],dl
	movsxd rdx,eax
	imul   rdx,rdx,0xffffffff84210843
	shr    rdx,0x20
	add    edx,eax
	sar    edx,0x5
	sub    edx,ecx
	imul   ecx,edx,0x3e
	sub    eax,ecx
	mov    ecx,edx
	cdqe
	sar    ecx,0x1f
	movzx  eax,BYTE PTR [r12+rax*1]
	mov    BYTE PTR [rbp+0x2],al
	movsxd rax,edx
	imul   rax,rax,0xffffffff84210843
	shr    rax,0x20
	add    eax,edx
	sar    eax,0x5
	sub    eax,ecx
	imul   ecx,eax,0x3e
	sub    edx,ecx
	mov    ecx,eax
	movsxd rdx,edx
	movzx  edx,BYTE PTR [r12+rdx*1]
	mov    BYTE PTR [rbp+0x3],dl
	movsxd rdx,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	imul   rdx,rdx,0xffffffff84210843
	sar    ecx,0x1f
	or     esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	shr    rdx,0x20
	add    edx,eax
	sar    edx,0x5
	sub    edx,ecx
	imul   ecx,edx,0x3e
	movsxd rdx,edx
	sub    eax,ecx
	cdqe
	movzx  eax,BYTE PTR [r12+rax*1]
	mov    BYTE PTR [rbp+0x4],al
	movzx  eax,BYTE PTR [r12+rdx*1]
	mov    edx,0x180
	mov    BYTE PTR [rbp+0x5],al
	call   
	test   eax,eax
	js     
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r13,QWORD PTR [rsp+0x20]
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	add    rsp,0x28
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r13,QWORD PTR [rsp+0x20]
	mov    BYTE PTR [rbx],0x0
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    eax,0xffffffff
	add    rsp,0x28
	ret
