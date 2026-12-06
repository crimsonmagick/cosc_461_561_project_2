
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	xor    ebx,ebx
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jle    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp+0x10]
	mov    DWORD PTR [rbp+0x10],ebx
	call   
	test   rax,rax
	js     
	mov    ecx,DWORD PTR [rbp+0x14]
	mov    eax,ebx
	and    ecx,0x1
	shl    eax,0x5
	movsxd rdx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+rdx*4],ecx
	mov    ecx,0x0
	test   BYTE PTR [rbp+0x14],0x2
	mov    rax,QWORD PTR [rip+0x0]        # 
	setne  cl
	mov    DWORD PTR [rax+rdx*4+0x4],ecx
	mov    ecx,0x0
	test   BYTE PTR [rbp+0x14],0x4
	mov    rax,QWORD PTR [rip+0x0]        # 
	setne  cl
	mov    DWORD PTR [rax+rdx*4+0x8],ecx
	mov    ecx,0x0
	test   BYTE PTR [rbp+0x14],0x8
	mov    rax,QWORD PTR [rip+0x0]        # 
	setne  cl
	mov    DWORD PTR [rax+rdx*4+0xc],ecx
	mov    ecx,0x0
	test   BYTE PTR [rbp+0x14],0x10
	mov    rax,QWORD PTR [rip+0x0]        # 
	setne  cl
	mov    DWORD PTR [rax+rdx*4+0x10],ecx
	mov    ecx,0x0
	test   BYTE PTR [rbp+0x14],0x20
	mov    rax,QWORD PTR [rip+0x0]        # 
	setne  cl
	mov    DWORD PTR [rax+rdx*4+0x14],ecx
	mov    ecx,0x0
	test   BYTE PTR [rbp+0x14],0x40
	mov    rax,QWORD PTR [rip+0x0]        # 
	setne  cl
	mov    DWORD PTR [rax+rdx*4+0x18],ecx
	mov    ecx,0x0
	test   BYTE PTR [rbp+0x14],0x80
	mov    rax,QWORD PTR [rip+0x0]        # 
	setne  cl
	mov    DWORD PTR [rax+rdx*4+0x1c],ecx
	mov    ecx,0x0
	test   DWORD PTR [rbp+0x14],0x100
	mov    rax,QWORD PTR [rip+0x0]        # 
	setne  cl
	mov    DWORD PTR [rax+rdx*4+0x20],ecx
	mov    ecx,0x0
	test   DWORD PTR [rbp+0x14],0x200
	mov    rax,QWORD PTR [rip+0x0]        # 
	setne  cl
	mov    DWORD PTR [rax+rdx*4+0x24],ecx
	mov    ecx,0x0
	test   DWORD PTR [rbp+0x14],0x400
	mov    rax,QWORD PTR [rip+0x0]        # 
	setne  cl
	mov    DWORD PTR [rax+rdx*4+0x28],ecx
	mov    ecx,0x0
	test   DWORD PTR [rbp+0x14],0x800
	mov    rax,QWORD PTR [rip+0x0]        # 
	setne  cl
	mov    DWORD PTR [rax+rdx*4+0x2c],ecx
	mov    ecx,0x0
	test   DWORD PTR [rbp+0x14],0x1000
	mov    rax,QWORD PTR [rip+0x0]        # 
	setne  cl
	mov    DWORD PTR [rax+rdx*4+0x30],ecx
	mov    ecx,0x0
	test   DWORD PTR [rbp+0x14],0x2000
	mov    rax,QWORD PTR [rip+0x0]        # 
	setne  cl
	mov    DWORD PTR [rax+rdx*4+0x34],ecx
	mov    ecx,0x0
	test   DWORD PTR [rbp+0x14],0x4000
	mov    rax,QWORD PTR [rip+0x0]        # 
	setne  cl
	mov    DWORD PTR [rax+rdx*4+0x38],ecx
	mov    ecx,0x0
	test   DWORD PTR [rbp+0x14],0x8000
	mov    rax,QWORD PTR [rip+0x0]        # 
	setne  cl
	mov    DWORD PTR [rax+rdx*4+0x3c],ecx
	mov    ecx,0x0
	test   DWORD PTR [rbp+0x14],0x10000
	mov    rax,QWORD PTR [rip+0x0]        # 
	setne  cl
	mov    DWORD PTR [rax+rdx*4+0x40],ecx
	mov    ecx,0x0
	test   DWORD PTR [rbp+0x14],0x20000
	mov    rax,QWORD PTR [rip+0x0]        # 
	setne  cl
	mov    DWORD PTR [rax+rdx*4+0x44],ecx
	mov    ecx,0x0
	test   DWORD PTR [rbp+0x14],0x40000
	mov    rax,QWORD PTR [rip+0x0]        # 
	setne  cl
	mov    DWORD PTR [rax+rdx*4+0x48],ecx
	mov    ecx,0x0
	test   DWORD PTR [rbp+0x14],0x80000
	mov    rax,QWORD PTR [rip+0x0]        # 
	setne  cl
	mov    DWORD PTR [rax+rdx*4+0x4c],ecx
	mov    ecx,0x0
	test   DWORD PTR [rbp+0x14],0x100000
	mov    rax,QWORD PTR [rip+0x0]        # 
	setne  cl
	mov    DWORD PTR [rax+rdx*4+0x50],ecx
	mov    ecx,0x0
	test   DWORD PTR [rbp+0x14],0x200000
	mov    rax,QWORD PTR [rip+0x0]        # 
	setne  cl
	mov    DWORD PTR [rax+rdx*4+0x54],ecx
	mov    ecx,0x0
	test   DWORD PTR [rbp+0x14],0x400000
	mov    rax,QWORD PTR [rip+0x0]        # 
	setne  cl
	mov    DWORD PTR [rax+rdx*4+0x58],ecx
	mov    ecx,0x0
	test   DWORD PTR [rbp+0x14],0x800000
	mov    rax,QWORD PTR [rip+0x0]        # 
	setne  cl
	mov    DWORD PTR [rax+rdx*4+0x5c],ecx
	mov    ecx,0x0
	test   DWORD PTR [rbp+0x14],0x1000000
	mov    rax,QWORD PTR [rip+0x0]        # 
	setne  cl
	mov    DWORD PTR [rax+rdx*4+0x60],ecx
	mov    ecx,0x0
	test   DWORD PTR [rbp+0x14],0x2000000
	mov    rax,QWORD PTR [rip+0x0]        # 
	setne  cl
	mov    DWORD PTR [rax+rdx*4+0x64],ecx
	mov    ecx,0x0
	test   DWORD PTR [rbp+0x14],0x4000000
	mov    rax,QWORD PTR [rip+0x0]        # 
	setne  cl
	mov    DWORD PTR [rax+rdx*4+0x68],ecx
	mov    ecx,0x0
	test   DWORD PTR [rbp+0x14],0x8000000
	mov    rax,QWORD PTR [rip+0x0]        # 
	setne  cl
	mov    DWORD PTR [rax+rdx*4+0x6c],ecx
	mov    ecx,0x0
	test   DWORD PTR [rbp+0x14],0x10000000
	mov    rax,QWORD PTR [rip+0x0]        # 
	setne  cl
	mov    DWORD PTR [rax+rdx*4+0x70],ecx
	mov    ecx,0x0
	test   DWORD PTR [rbp+0x14],0x20000000
	mov    rax,QWORD PTR [rip+0x0]        # 
	setne  cl
	mov    DWORD PTR [rax+rdx*4+0x74],ecx
	mov    ecx,0x0
	test   DWORD PTR [rbp+0x14],0x40000000
	mov    rax,QWORD PTR [rip+0x0]        # 
	setne  cl
	mov    DWORD PTR [rax+rdx*4+0x78],ecx
	mov    ecx,0x0
	test   DWORD PTR [rbp+0x14],0x80000000
	mov    rax,QWORD PTR [rip+0x0]        # 
	setne  cl
	mov    DWORD PTR [rax+rdx*4+0x7c],ecx
	inc    ebx
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jl     
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
