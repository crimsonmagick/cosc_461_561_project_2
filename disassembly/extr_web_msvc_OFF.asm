
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0xa8
	mov    rcx,QWORD PTR [rsp+0xb8]
	call   
	mov    QWORD PTR [rsp+0x40],rax
	mov    rcx,QWORD PTR [rsp+0xb8]
	call   
	mov    QWORD PTR [rsp+0x48],rax
	cmp    QWORD PTR [rsp+0x40],0x0
	je     
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0xb0]
	call   
	mov    QWORD PTR [rsp+0x20],rax
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0xb0]
	call   
	mov    QWORD PTR [rsp+0x28],rax
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    QWORD PTR [rsp+0x38],rax
	jmp    
	mov    QWORD PTR [rsp+0x20],0x0
	mov    QWORD PTR [rsp+0x28],0x0
	mov    QWORD PTR [rsp+0x38],0x0
	cmp    QWORD PTR [rsp+0x20],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x20]
	cmp    QWORD PTR [rsp+0xb8],rax
	je     
	mov    rcx,QWORD PTR [rsp+0xb8]
	call   
	mov    QWORD PTR [rsp+0x50],rax
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    rcx,QWORD PTR [rsp+0x50]
	cmp    rcx,rax
	jne    
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	cdqe
	mov    rcx,QWORD PTR [rsp+0xc8]
	lea    rax,[rcx+rax*4]
	mov    QWORD PTR [rsp+0x58],rax
	mov    rcx,QWORD PTR [rsp+0xb8]
	call   
	cdqe
	mov    rcx,QWORD PTR [rsp+0xc8]
	lea    rax,[rcx+rax*4]
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    rdx,rcx
	mov    rcx,rax
	call   QWORD PTR [rsp+0xd0]
	nop
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x20],rax
	jmp    
	cmp    QWORD PTR [rsp+0x38],0x0
	je     
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    QWORD PTR [rsp+0x60],rax
	mov    rcx,QWORD PTR [rsp+0xb8]
	call   
	mov    rcx,QWORD PTR [rsp+0x60]
	cmp    rcx,rax
	jne    
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    QWORD PTR [rsp+0x68],rax
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    rcx,QWORD PTR [rsp+0x68]
	cmp    rcx,rax
	jne    
	cmp    QWORD PTR [rsp+0x28],0x0
	je     
	mov    rcx,QWORD PTR [rsp+0xb8]
	call   
	mov    QWORD PTR [rsp+0x70],rax
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	mov    rcx,QWORD PTR [rsp+0x70]
	cmp    rcx,rax
	jne    
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	cdqe
	mov    rcx,QWORD PTR [rsp+0xc0]
	lea    rax,[rcx+rax*4]
	mov    QWORD PTR [rsp+0x78],rax
	mov    rcx,QWORD PTR [rsp+0xb8]
	call   
	cdqe
	mov    rcx,QWORD PTR [rsp+0xc8]
	lea    rax,[rcx+rax*4]
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    rdx,rcx
	mov    rcx,rax
	call   QWORD PTR [rsp+0xd0]
	nop
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x28],rax
	jmp    
	cmp    QWORD PTR [rsp+0x48],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rax+0x8]
	call   
	cdqe
	mov    rcx,QWORD PTR [rsp+0xc0]
	lea    rax,[rcx+rax*4]
	mov    QWORD PTR [rsp+0x80],rax
	mov    rcx,QWORD PTR [rsp+0xb8]
	call   
	cdqe
	mov    rcx,QWORD PTR [rsp+0xc8]
	lea    rax,[rcx+rax*4]
	mov    rcx,QWORD PTR [rsp+0x80]
	mov    rdx,rcx
	mov    rcx,rax
	call   QWORD PTR [rsp+0xd0]
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x48],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0xb8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	and    eax,ecx
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rsp+0xb8]
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rsp+0xb8]
	call   
	mov    rdx,rax
	mov    rcx,QWORD PTR [rsp+0xb0]
	call   
	mov    QWORD PTR [rsp+0x30],rax
	jmp    
	mov    QWORD PTR [rsp+0x30],0x0
	cmp    QWORD PTR [rsp+0x30],0x0
	je     
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    QWORD PTR [rsp+0x88],rax
	mov    rcx,QWORD PTR [rsp+0xb8]
	call   
	mov    rcx,QWORD PTR [rsp+0x88]
	cmp    rcx,rax
	jne    
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	cdqe
	mov    rcx,QWORD PTR [rsp+0xc0]
	lea    rax,[rcx+rax*4]
	mov    QWORD PTR [rsp+0x90],rax
	mov    rcx,QWORD PTR [rsp+0xb8]
	call   
	cdqe
	mov    rcx,QWORD PTR [rsp+0xc8]
	lea    rax,[rcx+rax*4]
	mov    rcx,QWORD PTR [rsp+0x90]
	mov    rdx,rcx
	mov    rcx,rax
	call   QWORD PTR [rsp+0xd0]
	nop
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x30],rax
	jmp    
	add    rsp,0xa8
	ret
	...
