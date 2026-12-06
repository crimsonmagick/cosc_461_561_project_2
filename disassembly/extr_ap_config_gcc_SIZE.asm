
<.text>:
	push   rbx
	mov    rbx,rdi
	lea    rdi,[rdi+0x100]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x58],0xffffffff
	mov    QWORD PTR [rbx],0xffffffffffffffff
	mov    QWORD PTR [rbx+0xf8],rax
	mov    QWORD PTR [rbx+0xf0],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x88],0x1
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x8],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0xec],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0xe8],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0xe0],rax
	mov    QWORD PTR [rbx+0xd8],rax
	xor    eax,eax
	mov    QWORD PTR [rbx+0xd0],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0xc8],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0xc4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0xc0],eax
	mov    eax,0x4000004b
	shl    rax,0x2
	mov    QWORD PTR [rbx+0xc],rax
	movabs rax,0xe1000000002
	mov    QWORD PTR [rbx+0x14],rax
	movabs rax,0x1518000000258
	mov    QWORD PTR [rbx+0x1c],rax
	movabs rax,0x400000004
	mov    QWORD PTR [rbx+0x24],rax
	movabs rax,0x71400000002
	mov    QWORD PTR [rbx+0x2c],rax
	movabs rax,0x300000001
	mov    QWORD PTR [rbx+0x34],rax
	movabs rax,0x130000ffff
	mov    QWORD PTR [rbx+0x3c],rax
	movabs rax,0x50000012c
	mov    QWORD PTR [rbx+0x74],rax
	movabs rax,0x57800000005
	mov    QWORD PTR [rbx+0x7c],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x90],0x1
	mov    DWORD PTR [rbx+0xa4],eax
	mov    DWORD PTR [rbx+0x9c],0x1
	pop    rbx
	ret
