
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rdi
	xor    r9d,r9d
	mov    QWORD PTR [rdx],rcx
	xor    r8d,r8d
	mov    rbx,rdx
	mov    r10,rcx
	cmp    BYTE PTR [rcx],r8b
	je     
	xor    r11d,r11d
	lea    rdi,[rip+0x0]        # 
	nop    DWORD PTR [rax+0x0]
	movsx  edx,BYTE PTR [r10]
	lea    eax,[rdx-0x9]
	cmp    eax,0x6e
	ja     
	cdqe
	movzx  eax,BYTE PTR [rdi+rax*1+0x0]
	mov    ecx,DWORD PTR [rdi+rax*4+0x0]
	add    rcx,rdi
	jmp    rcx
	test   r11d,r11d
	jne    
	mov    r11d,0xffffffff
	jmp    
	test   r11d,r11d
	jne    
	mov    r11d,0x1
	jmp    
	add    r8d,r9d
	xor    r9d,r9d
	jmp    
	imul   eax,r9d,0x3c
	add    r8d,eax
	xor    r9d,r9d
	jmp    
	imul   eax,r9d,0xe10
	add    r8d,eax
	xor    r9d,r9d
	jmp    
	imul   eax,r9d,0x15180
	add    r8d,eax
	xor    r9d,r9d
	jmp    
	imul   eax,r9d,0x93a80
	add    r8d,eax
	xor    r9d,r9d
	jmp    
	lea    r9d,[r9+r9*4]
	lea    r9d,[r9-0x18]
	lea    r9d,[rdx+r9*2]
	inc    r10
	mov    QWORD PTR [rbx],r10
	cmp    BYTE PTR [r10],0x0
	jne    
	lea    eax,[r8+r9*1]
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rdi,QWORD PTR [rsp+0x10]
	ret
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    eax,r8d
	mov    rdi,QWORD PTR [rsp+0x10]
	ret
	xchg   ax,ax
	...
	add    BYTE PTR [rcx],cl
	or     DWORD PTR [rcx],ecx
	or     DWORD PTR [rcx],ecx
	or     DWORD PTR [rcx],ecx
	or     DWORD PTR [rcx],ecx
	or     DWORD PTR [rcx],ecx
	or     DWORD PTR [rcx],ecx
	or     DWORD PTR [rcx],ecx
	or     DWORD PTR [rcx],ecx
	or     DWORD PTR [rcx],ecx
	or     DWORD PTR [rcx],ecx
	or     DWORD PTR [rax],eax
	or     DWORD PTR [rcx],ecx
	or     DWORD PTR [rcx],ecx
	or     DWORD PTR [rcx],ecx
	or     DWORD PTR [rcx],ecx
	or     DWORD PTR [rcx],ecx
	add    DWORD PTR [rcx],ecx
	add    cl,BYTE PTR [rcx]
	or     DWORD PTR [rbx],eax
	add    eax,DWORD PTR [rbx]
	add    eax,DWORD PTR [rbx]
	add    eax,DWORD PTR [rbx]
	add    eax,DWORD PTR [rbx]
	add    ecx,DWORD PTR [rcx]
	or     DWORD PTR [rcx],ecx
	or     DWORD PTR [rcx],ecx
	or     DWORD PTR [rcx],ecx
	or     DWORD PTR [rcx],ecx
	or     DWORD PTR [rcx+rcx*1],eax
	or     DWORD PTR [rcx],ecx
	add    eax,0x9090909
	(bad)
	or     DWORD PTR [rcx],ecx
	or     DWORD PTR [rcx],ecx
	or     DWORD PTR [rdi],eax
	or     DWORD PTR [rcx],ecx
	or     DWORD PTR [rax],ecx
	or     DWORD PTR [rcx],ecx
	or     DWORD PTR [rcx],ecx
	or     DWORD PTR [rcx],ecx
	or     DWORD PTR [rcx],ecx
	or     DWORD PTR [rcx],ecx
	or     DWORD PTR [rcx],ecx
	add    al,0x9
	or     DWORD PTR [rcx],ecx
	add    eax,0x9090909
	(bad)
	or     DWORD PTR [rcx],ecx
	or     DWORD PTR [rcx],ecx
	or     DWORD PTR [rdi],eax
	or     DWORD PTR [rcx],ecx
	or     DWORD PTR [rax],ecx
	...
