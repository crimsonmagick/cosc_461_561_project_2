
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x40
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x30],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	mov    edi,0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x2c],eax
	call   
	lea    rcx,[rsp+0x20]
	xor    esi,esi
	call   
	test   eax,eax
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rbx,[rsp+0x20]
	mov    edx,DWORD PTR [rbx+rsi*4]
	lea    rbx,[rbx+rsi*4]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rbx]
	call   
	call   
	mov    edx,edi
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rsp+0x20]
	inc    esi
	inc    edi
	call   
	cmp    esi,eax
	jb     
	lea    rcx,[rsp+0x20]
	xor    esi,esi
	call   
	test   eax,eax
	je     
	lea    rbx,[rsp+0x20]
	mov    edx,DWORD PTR [rbx+rsi*4]
	lea    rbx,[rbx+rsi*4]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rbx]
	call   
	call   
	mov    edx,edi
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rsp+0x20]
	inc    esi
	inc    edi
	call   
	cmp    esi,eax
	jb     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	call   
	mov    edx,edi
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rsp+0x20]
	inc    edi
	xor    esi,esi
	call   
	test   eax,eax
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rbx,[rsp+0x20]
	mov    edx,DWORD PTR [rbx+rsi*4]
	lea    rbx,[rbx+rsi*4]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rbx]
	call   
	call   
	mov    edx,edi
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rsp+0x20]
	inc    esi
	inc    edi
	call   
	cmp    esi,eax
	jb     
	lea    rcx,[rsp+0x20]
	xor    esi,esi
	call   
	test   eax,eax
	je     
	lea    rbx,[rsp+0x20]
	mov    edx,DWORD PTR [rbx+rsi*4]
	lea    rbx,[rbx+rsi*4]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rbx]
	call   
	call   
	mov    edx,edi
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rsp+0x20]
	inc    esi
	inc    edi
	call   
	cmp    esi,eax
	jb     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	call   
	mov    edx,edi
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	lea    edx,[rdi+0x1]
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x30]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    rsi,QWORD PTR [rsp+0x58]
	add    rsp,0x40
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
