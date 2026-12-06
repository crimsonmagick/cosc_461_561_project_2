
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x18
	cmp    DWORD PTR [rsp+0x28],0x0
	je     
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rax
	mov    QWORD PTR [rsp],0x0
	jmp    
	mov    rax,QWORD PTR [rsp]
	inc    rax
	mov    QWORD PTR [rsp],rax
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rax]
	cmp    QWORD PTR [rsp],rax
	jae    
	imul   rax,QWORD PTR [rsp],0x10
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    rax,QWORD PTR [rcx+rax*1]
	cmp    QWORD PTR [rsp+0x20],rax
	jne    
	imul   rax,QWORD PTR [rsp],0x10
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    rax,QWORD PTR [rcx+rax*1+0x8]
	jmp    
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rax
	mov    QWORD PTR [rsp],0x0
	jmp    
	mov    rax,QWORD PTR [rsp]
	inc    rax
	mov    QWORD PTR [rsp],rax
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rax]
	cmp    QWORD PTR [rsp],rax
	jae    
	imul   rax,QWORD PTR [rsp],0x10
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    rax,QWORD PTR [rcx+rax*1]
	cmp    QWORD PTR [rsp+0x20],rax
	jne    
	imul   rax,QWORD PTR [rsp],0x10
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    rax,QWORD PTR [rcx+rax*1+0x8]
	jmp    
	jmp    
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rax
	mov    QWORD PTR [rsp],0x0
	jmp    
	mov    rax,QWORD PTR [rsp]
	inc    rax
	mov    QWORD PTR [rsp],rax
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rax]
	cmp    QWORD PTR [rsp],rax
	jae    
	imul   rax,QWORD PTR [rsp],0x10
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    rax,QWORD PTR [rcx+rax*1]
	cmp    QWORD PTR [rsp+0x20],rax
	jne    
	imul   rax,QWORD PTR [rsp],0x10
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    rax,QWORD PTR [rcx+rax*1+0x8]
	jmp    
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rax
	mov    QWORD PTR [rsp],0x0
	jmp    
	mov    rax,QWORD PTR [rsp]
	inc    rax
	mov    QWORD PTR [rsp],rax
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rax]
	cmp    QWORD PTR [rsp],rax
	jae    
	imul   rax,QWORD PTR [rsp],0x10
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    rax,QWORD PTR [rcx+rax*1]
	cmp    QWORD PTR [rsp+0x20],rax
	jne    
	imul   rax,QWORD PTR [rsp],0x10
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    rax,QWORD PTR [rcx+rax*1+0x8]
	jmp    
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
