
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	sub    rsp,0x20
	mov    r11d,DWORD PTR [rcx]
	lea    rbp,[rip+0x0]        # 
	mov    rbx,r8
	mov    rsi,rdx
	mov    r8d,r11d
	mov    r10d,0x1
	sub    r8d,0x84
	je     
	sub    r8d,r10d
	je     
	sub    r8d,r10d
	je     
	cmp    r8d,0xe
	je     
	mov    r9d,r11d
	lea    r8,[rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rcx+0x8]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    eax,0x18
	jmp    
	mov    eax,DWORD PTR [rcx+0x4]
	cmp    eax,0x8b
	je     
	mov    r9d,eax
	lea    r8,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    eax,0xffffffff
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rbp,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rsi
	ret
	mov    eax,DWORD PTR [rcx+0x8]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    eax,0x17
	jmp    
	mov    edx,DWORD PTR [rcx+0x4]
	mov    ecx,edx
	sub    ecx,0x87
	je     
	sub    ecx,r10d
	je     
	sub    ecx,r10d
	je     
	cmp    ecx,0x4
	je     
	mov    r9d,edx
	lea    r8,[rip+0x0]        # 
	jmp    
	mov    eax,0x16
	jmp    
	mov    rdx,QWORD PTR [rsp+0x58]
	lea    r8,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	jmp    
	mov    eax,DWORD PTR [rcx+0x8]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    eax,0x17
	jmp    
	mov    edx,DWORD PTR [rcx+0x4]
	lea    eax,[rdx-0x87]
	cmp    eax,0xc
	ja     
	cdqe
	mov    ecx,DWORD PTR [rbp+rax*4+0x0]
	add    rcx,rbp
	jmp    rcx
	mov    eax,0x2
	jmp    
	xor    eax,eax
	jmp    
	mov    eax,0x15
	jmp    
	mov    eax,r10d
	jmp    
	mov    eax,0x3
	mov    QWORD PTR [rsp+0x30],rdi
	mov    edi,DWORD PTR [rsi+0x10]
	mov    ecx,edi
	and    ecx,DWORD PTR [rip+0x0]        # 
	je     
	cmp    QWORD PTR [rsi+0x8],0x0
	je     
	mov    r11d,r10d
	jmp    
	xor    r11d,r11d
	test   ecx,ecx
	je     
	cmp    QWORD PTR [rsi],0x0
	jne    
	xor    r10d,r10d
	mov    r8d,edi
	cdqe
	and    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,edi
	and    edx,DWORD PTR [rip+0x0]        # 
	and    edi,DWORD PTR [rip+0x0]        # 
	movzx  eax,BYTE PTR [rax+rbp*1+0x0]
	mov    ecx,DWORD PTR [rbp+rax*4+0x0]
	add    rcx,rbp
	jmp    rcx
	test   edi,edi
	je     
	lea    r8,[rip+0x0]        # 
	jmp    
	cmp    r8d,DWORD PTR [rip+0x0]        # 
	je     
	lea    r8,[rip+0x0]        # 
	jmp    
	test   r11d,r11d
	je     
	lea    r8,[rip+0x0]        # 
	jmp    
	cmp    edx,DWORD PTR [rip+0x0]        # 
	je     
	lea    r8,[rip+0x0]        # 
	jmp    
	test   r10d,r10d
	je     
	lea    r8,[rip+0x0]        # 
	jmp    
	mov    DWORD PTR [r9],0x82
	xor    eax,eax
	mov    DWORD PTR [rbx],0x82
	jmp    
	test   edi,edi
	je     
	lea    r8,[rip+0x0]        # 
	jmp    
	cmp    r8d,DWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	test   r11d,r11d
	je     
	lea    r8,[rip+0x0]        # 
	jmp    
	cmp    r8d,DWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	test   r11d,r11d
	jne    
	lea    r8,[rip+0x0]        # 
	jmp    
	cmp    edx,DWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r9],eax
	test   r10d,r10d
	je     
	lea    r8,[rip+0x0]        # 
	jmp    
	cmp    edx,DWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r9],eax
	test   r10d,r10d
	jne    
	lea    r8,[rip+0x0]        # 
	jmp    
	lea    r8,[rip+0x0]        # 
	jmp    
	lea    r8,[rip+0x0]        # 
	jmp    
	test   edi,edi
	je     
	lea    r8,[rip+0x0]        # 
	jmp    
	cmp    r8d,DWORD PTR [rip+0x0]        # 
	je     
	lea    r8,[rip+0x0]        # 
	jmp    
	test   r11d,r11d
	je     
	lea    r8,[rip+0x0]        # 
	jmp    
	cmp    edx,DWORD PTR [rip+0x0]        # 
	je     
	lea    r8,[rip+0x0]        # 
	jmp    
	test   r10d,r10d
	je     
	lea    r8,[rip+0x0]        # 
	jmp    
	mov    DWORD PTR [r9],0x80
	xor    eax,eax
	mov    DWORD PTR [rbx],0x80
	jmp    
	test   edi,edi
	je     
	lea    r8,[rip+0x0]        # 
	jmp    
	cmp    r8d,DWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   r11d,r11d
	cmovne eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	jmp    
	cmp    r8d,DWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	test   r11d,r11d
	jne    
	cmp    edx,DWORD PTR [rip+0x0]        # 
	jne    
	test   r10d,r10d
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r9],eax
	xor    eax,eax
	jmp    
	cmp    edx,DWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r9],eax
	test   r10d,r10d
	jne    
	xor    eax,eax
	jmp    
	lea    r8,[rip+0x0]        # 
	jmp    
	lea    r8,[rip+0x0]        # 
	jmp    
	test   edi,edi
	je     
	lea    r8,[rip+0x0]        # 
	jmp    
	cmp    r8d,DWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   r11d,r11d
	cmovne eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	cmp    edx,DWORD PTR [rip+0x0]        # 
	jne    
	test   r10d,r10d
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r9],eax
	xor    eax,eax
	jmp    
	cmp    r8d,DWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    r8d,DWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	test   r11d,r11d
	je     
	lea    r8,[rip+0x0]        # 
	jmp    
	cmp    r8d,DWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	test   r11d,r11d
	je     
	lea    r8,[rip+0x0]        # 
	jmp    
	cmp    edx,DWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r9],eax
	xor    eax,eax
	jmp    
	cmp    edx,DWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r9],eax
	test   r10d,r10d
	je     
	lea    r8,[rip+0x0]        # 
	jmp    
	cmp    edx,DWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r9],eax
	test   r10d,r10d
	je     
	lea    r8,[rip+0x0]        # 
	jmp    
	lea    r8,[rip+0x0]        # 
	jmp    
	lea    r8,[rip+0x0]        # 
	jmp    
	test   edi,edi
	je     
	lea    r8,[rip+0x0]        # 
	jmp    
	cmp    r8d,DWORD PTR [rip+0x0]        # 
	je     
	lea    r8,[rip+0x0]        # 
	jmp    
	test   r11d,r11d
	je     
	lea    r8,[rip+0x0]        # 
	jmp    
	cmp    edx,DWORD PTR [rip+0x0]        # 
	je     
	lea    r8,[rip+0x0]        # 
	jmp    
	test   r10d,r10d
	je     
	lea    r8,[rip+0x0]        # 
	jmp    
	mov    DWORD PTR [r9],0x81
	xor    eax,eax
	mov    DWORD PTR [rbx],0x81
	jmp    
	test   edi,edi
	je     
	cmp    r8d,DWORD PTR [rip+0x0]        # 
	je     
	lea    r8,[rip+0x0]        # 
	jmp    
	cmp    edx,DWORD PTR [rip+0x0]        # 
	je     
	lea    r8,[rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   r11d,r11d
	cmovne eax,DWORD PTR [rip+0x0]        # 
	test   r10d,r10d
	mov    DWORD PTR [rbx],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmovne eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r9],eax
	xor    eax,eax
	jmp    
	cmp    r8d,DWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   r11d,r11d
	cmovne eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	cmp    edx,DWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   r10d,r10d
	cmovne eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r9],eax
	xor    eax,eax
	jmp    
	cmp    r8d,DWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    r8d,DWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	test   r11d,r11d
	je     
	lea    r8,[rip+0x0]        # 
	jmp    
	cmp    r8d,DWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	test   r11d,r11d
	je     
	lea    r8,[rip+0x0]        # 
	jmp    
	cmp    edx,DWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r9],eax
	xor    eax,eax
	jmp    
	cmp    edx,DWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r9],eax
	test   r10d,r10d
	je     
	lea    r8,[rip+0x0]        # 
	jmp    
	cmp    edx,DWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r9],eax
	test   r10d,r10d
	je     
	lea    r8,[rip+0x0]        # 
	jmp    
	lea    r8,[rip+0x0]        # 
	jmp    
	lea    r8,[rip+0x0]        # 
	jmp    
	test   edi,edi
	je     
	lea    r8,[rip+0x0]        # 
	jmp    
	cmp    r8d,DWORD PTR [rip+0x0]        # 
	je     
	lea    r8,[rip+0x0]        # 
	jmp    
	cmp    edx,DWORD PTR [rip+0x0]        # 
	je     
	lea    r8,[rip+0x0]        # 
	jmp    
	test   r11d,r11d
	je     
	lea    r8,[rip+0x0]        # 
	jmp    
	test   r10d,r10d
	je     
	lea    r8,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    eax,0xffffffff
	mov    rdi,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rbp,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rsi
	ret
	mov    DWORD PTR [r9],0x83
	mov    DWORD PTR [rbx],0x83
	xor    eax,eax
	jmp    
	mov    r9d,edx
	lea    r8,[rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax]
	...
	add    BYTE PTR [rcx],al
	add    al,BYTE PTR [rbx]
	or     BYTE PTR [rax],cl
	or     BYTE PTR [rax],cl
	or     BYTE PTR [rax],cl
	or     BYTE PTR [rax],cl
	or     BYTE PTR [rax],cl
	or     BYTE PTR [rax],cl
	or     BYTE PTR [rax],cl
	or     BYTE PTR [rax],cl
	or     BYTE PTR [rax*1+0x706],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
