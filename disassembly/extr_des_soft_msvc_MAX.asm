
<.text$mn>:
	movsx  rdx,BYTE PTR [rcx]
	mov    r8,rcx
	mov    rax,QWORD PTR [rip+0x0]        # 
	and    edx,0x7f
	movzx  edx,BYTE PTR [rdx+rax*1]
	mov    BYTE PTR [rcx],dl
	movsx  rdx,BYTE PTR [rcx+0x1]
	mov    rax,QWORD PTR [rip+0x0]        # 
	and    edx,0x7f
	movzx  edx,BYTE PTR [rdx+rax*1]
	mov    BYTE PTR [rcx+0x1],dl
	movsx  rcx,BYTE PTR [rcx+0x2]
	mov    rax,QWORD PTR [rip+0x0]        # 
	and    ecx,0x7f
	movzx  ecx,BYTE PTR [rcx+rax*1]
	mov    BYTE PTR [r8+0x2],cl
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsx  rcx,BYTE PTR [r8+0x3]
	and    ecx,0x7f
	movzx  ecx,BYTE PTR [rcx+rax*1]
	mov    BYTE PTR [r8+0x3],cl
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsx  rcx,BYTE PTR [r8+0x4]
	and    ecx,0x7f
	movzx  ecx,BYTE PTR [rcx+rax*1]
	mov    BYTE PTR [r8+0x4],cl
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsx  rcx,BYTE PTR [r8+0x5]
	and    ecx,0x7f
	movzx  ecx,BYTE PTR [rcx+rax*1]
	mov    BYTE PTR [r8+0x5],cl
	movsx  rcx,BYTE PTR [r8+0x6]
	mov    rax,QWORD PTR [rip+0x0]        # 
	and    ecx,0x7f
	movzx  ecx,BYTE PTR [rcx+rax*1]
	mov    BYTE PTR [r8+0x6],cl
	movsx  rcx,BYTE PTR [r8+0x7]
	mov    rax,QWORD PTR [rip+0x0]        # 
	and    ecx,0x7f
	movzx  ecx,BYTE PTR [rcx+rax*1]
	mov    BYTE PTR [r8+0x7],cl
	ret
	...
