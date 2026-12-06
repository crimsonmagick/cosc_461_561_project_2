
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x178
	mov    QWORD PTR [rbp-0x168],rdi
	mov    DWORD PTR [rbp-0x16c],esi
	mov    QWORD PTR [rbp-0x178],rdx
	mov    DWORD PTR [rbp-0x170],ecx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x18],rax
	xor    eax,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x170],eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x170],eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x170],eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x170],eax
	mov    rax,QWORD PTR [rbp-0x168]
	mov    edx,DWORD PTR [rbp-0x170]
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [rbp-0x168]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x128],rax
	mov    DWORD PTR [rbp-0x14c],0x0
	mov    DWORD PTR [rbp-0x150],0x0
	jmp    
	mov    edx,DWORD PTR [rbp-0x13c]
	mov    rax,QWORD PTR [rbp-0x178]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x14c]
	lea    edx,[rax+0x1]
	mov    DWORD PTR [rbp-0x14c],edx
	cdqe
	mov    edx,DWORD PTR [rbp-0x13c]
	mov    DWORD PTR [rbp+rax*4-0x120],edx
	mov    edx,DWORD PTR [rbp-0x13c]
	mov    rax,QWORD PTR [rbp-0x178]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x14c]
	lea    edx,[rax+0x1]
	mov    DWORD PTR [rbp-0x14c],edx
	cdqe
	mov    edx,DWORD PTR [rbp-0x13c]
	mov    DWORD PTR [rbp+rax*4-0x120],edx
	add    DWORD PTR [rbp-0x150],0x8
	mov    eax,DWORD PTR [rbp-0x16c]
	sub    eax,0x7
	cmp    DWORD PTR [rbp-0x150],eax
	jl     
	mov    eax,DWORD PTR [rbp-0x16c]
	sub    eax,DWORD PTR [rbp-0x150]
	mov    DWORD PTR [rbp-0x148],eax
	cmp    DWORD PTR [rbp-0x148],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x16c]
	and    eax,0x7
	mov    DWORD PTR [rbp-0x140],eax
	mov    ecx,DWORD PTR [rbp-0x140]
	mov    edx,DWORD PTR [rbp-0x138]
	mov    esi,DWORD PTR [rbp-0x13c]
	mov    rax,QWORD PTR [rbp-0x178]
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x14c]
	cdqe
	mov    edx,DWORD PTR [rbp-0x13c]
	mov    DWORD PTR [rbp+rax*4-0x120],edx
	mov    eax,DWORD PTR [rbp-0x14c]
	add    eax,0x1
	cdqe
	mov    edx,DWORD PTR [rbp-0x138]
	mov    DWORD PTR [rbp+rax*4-0x120],edx
	mov    eax,DWORD PTR [rbp-0x16c]
	add    eax,0x3
	lea    edx,[rax+0x3]
	test   eax,eax
	cmovs  eax,edx
	sar    eax,0x2
	mov    DWORD PTR [rbp-0x134],eax
	mov    eax,DWORD PTR [rbp-0x170]
	add    eax,0x1
	add    eax,eax
	mov    DWORD PTR [rbp-0x130],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x128]
	mov    DWORD PTR [rax],edx
	mov    DWORD PTR [rbp-0x150],0x1
	jmp    
	mov    eax,DWORD PTR [rbp-0x150]
	cdqe
	shl    rax,0x2
	lea    rdx,[rax-0x4]
	mov    rax,QWORD PTR [rbp-0x128]
	add    rax,rdx
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    ecx,[rdx+rax*1]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x150]
	cdqe
	lea    rsi,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x128]
	add    rax,rsi
	and    edx,ecx
	mov    DWORD PTR [rax],edx
	add    DWORD PTR [rbp-0x150],0x1
	mov    eax,DWORD PTR [rbp-0x150]
	cmp    eax,DWORD PTR [rbp-0x130]
	jl     
	mov    edx,DWORD PTR [rbp-0x134]
	mov    eax,DWORD PTR [rbp-0x130]
	cmp    edx,eax
	cmovge eax,edx
	mov    DWORD PTR [rbp-0x14c],eax
	mov    edx,DWORD PTR [rbp-0x14c]
	mov    eax,edx
	add    eax,eax
	add    eax,edx
	mov    DWORD PTR [rbp-0x14c],eax
	mov    DWORD PTR [rbp-0x144],0x0
	mov    eax,DWORD PTR [rbp-0x144]
	mov    DWORD PTR [rbp-0x148],eax
	mov    DWORD PTR [rbp-0x154],0x0
	mov    eax,DWORD PTR [rbp-0x154]
	mov    DWORD PTR [rbp-0x158],eax
	mov    DWORD PTR [rbp-0x150],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x148]
	cdqe
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x128]
	add    rax,rdx
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rbp-0x158]
	add    edx,eax
	mov    eax,DWORD PTR [rbp-0x154]
	add    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	mov    DWORD PTR [rbp-0x140],eax
	mov    eax,DWORD PTR [rbp-0x148]
	cdqe
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x128]
	lea    rbx,[rdx+rax*1]
	mov    eax,DWORD PTR [rbp-0x140]
	mov    esi,0x3
	mov    edi,eax
	call   
	mov    DWORD PTR [rbx],eax
	mov    eax,DWORD PTR [rbx]
	mov    DWORD PTR [rbp-0x158],eax
	mov    edx,DWORD PTR [rbp-0x158]
	mov    eax,DWORD PTR [rbp-0x154]
	add    eax,edx
	mov    DWORD PTR [rbp-0x12c],eax
	mov    eax,DWORD PTR [rbp-0x144]
	cdqe
	mov    edx,DWORD PTR [rbp+rax*4-0x120]
	mov    eax,DWORD PTR [rbp-0x158]
	add    edx,eax
	mov    eax,DWORD PTR [rbp-0x154]
	add    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	mov    DWORD PTR [rbp-0x140],eax
	mov    edx,DWORD PTR [rbp-0x12c]
	mov    eax,DWORD PTR [rbp-0x140]
	mov    esi,edx
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rbp-0x144]
	movsxd rdx,edx
	mov    DWORD PTR [rbp+rdx*4-0x120],eax
	mov    eax,DWORD PTR [rbp-0x144]
	cdqe
	mov    eax,DWORD PTR [rbp+rax*4-0x120]
	mov    DWORD PTR [rbp-0x154],eax
	add    DWORD PTR [rbp-0x148],0x1
	mov    eax,DWORD PTR [rbp-0x148]
	cmp    eax,DWORD PTR [rbp-0x130]
	jl     
	mov    DWORD PTR [rbp-0x148],0x0
	add    DWORD PTR [rbp-0x144],0x1
	mov    eax,DWORD PTR [rbp-0x144]
	cmp    eax,DWORD PTR [rbp-0x134]
	jl     
	mov    DWORD PTR [rbp-0x144],0x0
	add    DWORD PTR [rbp-0x150],0x1
	mov    eax,DWORD PTR [rbp-0x150]
	cmp    eax,DWORD PTR [rbp-0x14c]
	jl     
	nop
	mov    rax,QWORD PTR [rbp-0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
