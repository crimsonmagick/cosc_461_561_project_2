
<.text>:
	xor    ecx,ecx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdx+rcx*8],rax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdx+rcx*8],rax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdx+rcx*8],rax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdx+rcx*8],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdx+rcx*8],rax
	inc    rcx
	cmp    rcx,0x100
	jne    
	mov    sil,0x20
	xor    ecx,ecx
	lea    rdx,[rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	movzx  esi,sil
	mov    QWORD PTR [rdi+rsi*8],rax
	mov    sil,BYTE PTR [rcx+rdx*1+0x1]
	inc    rcx
	cmp    rcx,0x4
	jne    
	mov    sil,0x20
	mov    ecx,0x1
	lea    rdx,[rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	movzx  esi,sil
	mov    QWORD PTR [rdi+rsi*8],rax
	mov    sil,BYTE PTR [rcx+rdx*1]
	inc    rcx
	cmp    rcx,0x1f
	jne    
	mov    sil,0x41
	mov    ecx,0x1
	lea    rdx,[rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	movzx  esi,sil
	mov    QWORD PTR [rdi+rsi*8],rax
	mov    sil,BYTE PTR [rcx+rdx*1]
	inc    rcx
	cmp    rcx,0x40
	jne    
	mov    sil,0x41
	mov    ecx,0x1
	lea    rdx,[rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	movzx  esi,sil
	mov    QWORD PTR [rdi+rsi*8],rax
	mov    sil,BYTE PTR [rcx+rdx*1]
	inc    rcx
	cmp    rcx,0x36
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx+0x160],rax
	mov    QWORD PTR [rcx+0x1d8],rax
	ret
