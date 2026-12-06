
<.text>:
	push   rbp
	lea    rax,[rip+0x0]        # 
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x58
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],rbp
	mov    rbp,rdi
	mov    QWORD PTR [rsp+0x30],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rax
	xor    esi,esi
	mov    edx,0x30
	mov    rdi,rsp
	call   
	mov    rax,QWORD PTR [rsp+rbx*8+0x30]
	mov    rsi,rbp
	mov    rdi,rsp
	mov    DWORD PTR [rsp+0x8],0x1
	mov    QWORD PTR [rsp],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	lea    eax,[rbx+rbx*1]
	mov    DWORD PTR [rsp+0x10],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x1c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x18],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x14],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	call   
	mov    edi,DWORD PTR [rbp+0x0]
	mov    esi,eax
	call   
	test   eax,eax
	js     
	inc    rbx
	cmp    rbx,0x3
	jne    
	mov    edx,0x30
	xor    esi,esi
	mov    rdi,rsp
	call   
	lea    rax,[rip+0x0]        # 
	mov    rsi,rbp
	mov    rdi,rsp
	mov    QWORD PTR [rsp],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x1c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x18],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x14],eax
	xor    eax,eax
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    edi,DWORD PTR [rbp+0x0]
	mov    esi,eax
	call   
	xor    edx,edx
	test   eax,eax
	cmovg  eax,edx
	mov    rdx,QWORD PTR [rsp+0x48]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x58
	pop    rbx
	pop    rbp
	ret
