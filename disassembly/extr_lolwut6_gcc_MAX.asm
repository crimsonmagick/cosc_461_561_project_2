
<.text>:
	sub    rsp,0x38
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	mov    DWORD PTR [rsp],0x2
	cmp    DWORD PTR [rdi],0xfffffff7
	jl     
	mov    QWORD PTR [rsp+0x30],r12
	mov    QWORD PTR [rsp+0x20],rbx
	mov    rbx,rdi
	mov    QWORD PTR [rsp+0x28],rbp
	mov    ebp,0xfffffff6
	xor    eax,eax
	call   
	cdq
	shr    edx,0x1d
	add    eax,edx
	and    eax,0x7
	sub    eax,edx
	add    ebp,eax
	xor    eax,eax
	mov    DWORD PTR [rsp+0x4],ebp
	call   
	movsxd rdx,eax
	mov    ecx,eax
	imul   rdx,rdx,0x38e38e39
	sar    ecx,0x1f
	sar    rdx,0x21
	sub    edx,ecx
	lea    edx,[rdx+rdx*8]
	sub    eax,edx
	add    eax,0xa
	mov    DWORD PTR [rsp+0x8],eax
	mov    eax,DWORD PTR [rbx+0x4]
	mov    r12d,eax
	shr    r12d,0x1f
	add    r12d,eax
	xor    eax,eax
	call   
	sar    r12d,1
	mov    rsi,rsp
	mov    rdi,rbx
	cdq
	mov    DWORD PTR [rsp+0x10],0x0
	idiv   DWORD PTR [rbx+0x4]
	mov    eax,edx
	shr    eax,0x1f
	add    eax,edx
	sar    eax,1
	add    eax,r12d
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    edx,DWORD PTR [rsp+0x8]
	mov    eax,edx
	shr    eax,0x1f
	add    eax,edx
	sar    eax,1
	add    ebp,eax
	mov    eax,DWORD PTR [rbx]
	cmp    eax,ebp
	jg     
	mov    DWORD PTR [rsp],0x1
	mov    r12d,0xfffffff6
	cmp    eax,0xfffffff7
	jl     
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	cdq
	shr    edx,0x1d
	add    eax,edx
	and    eax,0x7
	sub    eax,edx
	add    r12d,eax
	xor    eax,eax
	mov    DWORD PTR [rsp+0x4],r12d
	call   
	movsxd rdx,eax
	mov    ecx,eax
	imul   rdx,rdx,0x38e38e39
	sar    ecx,0x1f
	sar    rdx,0x21
	sub    edx,ecx
	lea    edx,[rdx+rdx*8]
	sub    eax,edx
	add    eax,0xa
	mov    DWORD PTR [rsp+0x8],eax
	mov    eax,DWORD PTR [rbx+0x4]
	mov    ebp,eax
	shr    ebp,0x1f
	add    ebp,eax
	xor    eax,eax
	call   
	sar    ebp,1
	mov    rsi,rsp
	mov    rdi,rbx
	cdq
	mov    DWORD PTR [rsp+0x10],0x0
	idiv   DWORD PTR [rbx+0x4]
	movsxd rax,edx
	sar    edx,0x1f
	imul   rax,rax,0x55555556
	shr    rax,0x20
	sub    eax,edx
	add    eax,ebp
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    eax,DWORD PTR [rsp+0x8]
	lea    r12d,[r12+rax*1+0x1]
	mov    eax,DWORD PTR [rbx]
	cmp    r12d,eax
	jl     
	mov    DWORD PTR [rsp],0x0
	cmp    eax,0xfffffff7
	jl     
	mov    ebp,0xfffffff6
	xchg   ax,ax
	xor    eax,eax
	call   
	cdq
	shr    edx,0x1d
	add    eax,edx
	and    eax,0x7
	sub    eax,edx
	add    ebp,eax
	xor    eax,eax
	mov    DWORD PTR [rsp+0x4],ebp
	call   
	movsxd r12,DWORD PTR [rbx+0x4]
	movsxd rdx,eax
	mov    ecx,eax
	imul   rdx,rdx,0xffffffff92492493
	sar    ecx,0x1f
	shr    rdx,0x20
	add    edx,eax
	sar    edx,0x3
	sub    edx,ecx
	imul   edx,edx,0xe
	sub    eax,edx
	add    eax,0x5
	movsxd rdx,eax
	mov    ecx,eax
	imul   rdx,rdx,0x55555556
	sar    ecx,0x1f
	shr    rdx,0x20
	sub    edx,ecx
	lea    ecx,[rdx+rdx*2]
	mov    edx,eax
	sub    edx,ecx
	add    edx,eax
	test   al,0x3
	cmovne eax,edx
	mov    DWORD PTR [rsp+0x8],eax
	mov    rax,r12
	imul   r12,r12,0x55555556
	sar    eax,0x1f
	shr    r12,0x20
	sub    r12d,eax
	xor    eax,eax
	call   
	mov    rsi,rsp
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0x10],0x1
	cdq
	idiv   DWORD PTR [rbx+0x4]
	mov    eax,edx
	shr    eax,0x1f
	add    eax,edx
	sar    eax,1
	add    eax,r12d
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    eax,DWORD PTR [rsp+0x8]
	lea    ebp,[rbp+rax*1+0x5]
	cmp    DWORD PTR [rbx],ebp
	jg     
	mov    rbx,QWORD PTR [rsp+0x20]
	mov    rbp,QWORD PTR [rsp+0x28]
	mov    r12,QWORD PTR [rsp+0x30]
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x38
	ret
	mov    QWORD PTR [rsp+0x20],rbx
	mov    QWORD PTR [rsp+0x28],rbp
	mov    QWORD PTR [rsp+0x30],r12
	call   
