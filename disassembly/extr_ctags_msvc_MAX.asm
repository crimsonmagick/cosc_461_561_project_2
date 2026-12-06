
<.text$mn>:
	xor    edx,edx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx+rdx*8],rax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx+rdx*8],rax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx+rdx*8],rax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx+rdx*8],rax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx+rdx*8],rax
	inc    rdx
	cmp    rdx,0x100
	jne    
	lea    r8,[rip+0x0]        # 
	nop
	movzx  edx,BYTE PTR [r8]
	lea    r8,[r8+0x1]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx+rdx*8],rax
	cmp    BYTE PTR [r8],0x0
	jne    
	lea    r8,[rip+0x0]        # 
	nop    WORD PTR [rax+rax*1+0x0]
	movzx  edx,BYTE PTR [r8]
	lea    r8,[r8+0x1]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx+rdx*8],rax
	cmp    BYTE PTR [r8],0x0
	jne    
	lea    r8,[rip+0x0]        # 
	nop    WORD PTR [rax+rax*1+0x0]
	movzx  edx,BYTE PTR [r8]
	lea    r8,[r8+0x1]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx+rdx*8],rax
	cmp    BYTE PTR [r8],0x0
	jne    
	lea    r8,[rip+0x0]        # 
	nop    WORD PTR [rax+rax*1+0x0]
	movzx  edx,BYTE PTR [r8]
	lea    r8,[r8+0x1]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx+rdx*8],rax
	cmp    BYTE PTR [r8],0x0
	jne    
	lea    r8,[rip+0x0]        # 
	nop    WORD PTR [rax+rax*1+0x0]
	movzx  edx,BYTE PTR [r8]
	lea    r8,[r8+0x1]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+rdx*8],rcx
	cmp    BYTE PTR [r8],0x0
	jne    
	ret
	...
