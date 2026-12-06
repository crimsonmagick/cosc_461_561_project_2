
<.text>:
	movzx  eax,BYTE PTR [rdi]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	and    eax,0x7f
	movzx  eax,BYTE PTR [rdx+rax*1]
	mov    BYTE PTR [rdi],al
	movzx  eax,BYTE PTR [rdi+0x1]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	and    eax,0x7f
	movzx  eax,BYTE PTR [rdx+rax*1]
	mov    BYTE PTR [rdi+0x1],al
	movzx  eax,BYTE PTR [rdi+0x2]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	and    eax,0x7f
	movzx  eax,BYTE PTR [rdx+rax*1]
	mov    BYTE PTR [rdi+0x2],al
	movzx  eax,BYTE PTR [rdi+0x3]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	and    eax,0x7f
	movzx  eax,BYTE PTR [rdx+rax*1]
	mov    BYTE PTR [rdi+0x3],al
	movzx  eax,BYTE PTR [rdi+0x4]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	and    eax,0x7f
	movzx  eax,BYTE PTR [rdx+rax*1]
	mov    BYTE PTR [rdi+0x4],al
	movzx  eax,BYTE PTR [rdi+0x5]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	and    eax,0x7f
	movzx  eax,BYTE PTR [rdx+rax*1]
	mov    BYTE PTR [rdi+0x5],al
	movzx  eax,BYTE PTR [rdi+0x6]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	and    eax,0x7f
	movzx  eax,BYTE PTR [rdx+rax*1]
	mov    BYTE PTR [rdi+0x6],al
	movzx  eax,BYTE PTR [rdi+0x7]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	and    eax,0x7f
	movzx  eax,BYTE PTR [rdx+rax*1]
	mov    BYTE PTR [rdi+0x7],al
	ret
