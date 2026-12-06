
<.text>:
	mov    rsi,QWORD PTR [rip+0x0]        # 
	movzx  eax,WORD PTR [rsi]
	movzx  r8d,WORD PTR [rdi]
	movzx  ecx,WORD PTR [rsi+0x2]
	mov    rdx,rcx
	imul   rdx,r8
	movzx  esi,WORD PTR [rsi+0x4]
	imul   esi,r8d
	imul   r8,rax
	add    r8,QWORD PTR [rip+0x0]        # 
	movzx  r9d,WORD PTR [rdi+0x2]
	movzx  r10d,WORD PTR [rdi+0x4]
	mov    WORD PTR [rdi],r8w
	shr    r8,0x10
	imul   ecx,r9d
	imul   r9,rax
	add    rdx,r9
	add    rdx,r8
	mov    r8d,edx
	shr    edx,0x10
	imul   r10d,eax
	add    ecx,r10d
	add    esi,ecx
	add    esi,edx
	mov    WORD PTR [rdi+0x2],r8w
	mov    WORD PTR [rdi+0x4],si
	ret
